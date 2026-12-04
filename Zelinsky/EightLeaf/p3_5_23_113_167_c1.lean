import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_113_167.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p322999 : Nat.Prime 322999 := by norm_num

theorem p7751977 : Nat.Prime 7751977 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (322999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p322999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p11841637 : Nat.Prime 11841637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (167, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9336775525391 : Nat.Prime 9336775525391 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (37, 1), (2131, 1), (11841637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p11841637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p192667 : Nat.Prime 192667 := by norm_num

theorem p11174687 : Nat.Prime 11174687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (192667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p192667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1249301 : Nat.Prime 1249301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (13, 1), (31, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2498603 : Nat.Prime 2498603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1249301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p1249301, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6956110753 : Nat.Prime 6956110753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (29, 1), (2498603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p2498603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p111297772049 : Nat.Prime 111297772049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (6956110753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p6956110753, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p222595544099 : Nat.Prime 222595544099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (111297772049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p111297772049, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5113 : Nat.Prime 5113 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p9511 : Nat.Prime 9511 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31583 : Nat.Prime 31583 := by norm_num

theorem p216785713 : Nat.Prime 216785713 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (11, 1), (13, 1), (31583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p31583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173195308972813 : Nat.Prime 173195308972813 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (7, 1), (9511, 1), (216785713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p9511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p216785713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p2843 : Nat.Prime 2843 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p408271 : Nat.Prime 408271 := by norm_num

theorem p3999422717 : Nat.Prime 3999422717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (79, 1), (408271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p408271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p750443679772447 : Nat.Prime 750443679772447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (2843, 1), (3999422717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p2843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p3999422717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7213 : Nat.Prime 7213 := by norm_num

theorem p33713 : Nat.Prime 33713 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p8999 : Nat.Prime 8999 := by norm_num

theorem p11436001193 : Nat.Prime 11436001193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (11, 1), (2063, 1), (8999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p8999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p7907 : Nat.Prime 7907 := by norm_num

theorem p163003 : Nat.Prime 163003 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p1218557 : Nat.Prime 1218557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (353, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p8719219 : Nat.Prime 8719219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (61, 1), (2647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p2647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p104281 : Nat.Prime 104281 := by norm_num

theorem p113147179183 : Nat.Prime 113147179183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (71, 1), (283, 1), (104281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p104281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p516163 : Nat.Prime 516163 := by norm_num

theorem p11355587 : Nat.Prime 11355587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (516163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p516163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p290623 : Nat.Prime 290623 := by norm_num

theorem p1162493 : Nat.Prime 1162493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (290623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p290623, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p89177163017 : Nat.Prime 89177163017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (223, 1), (1162493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p1162493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9829 : Nat.Prime 9829 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p1169789 : Nat.Prime 1169789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (109, 1), (2683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p2683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p16361 : Nat.Prime 16361 := by norm_num

theorem p8671331 : Nat.Prime 8671331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (53, 1), (16361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p16361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6197 : Nat.Prime 6197 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p1083497 : Nat.Prime 1083497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (167, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p995709906067 : Nat.Prime 995709906067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (97, 1), (1579, 1), (1083497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p1083497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p765199 : Nat.Prime 765199 := by norm_num

theorem p9182389 : Nat.Prime 9182389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (765199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p765199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p3631 : Nat.Prime 3631 := by norm_num

theorem p122025281383 : Nat.Prime 122025281383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (233, 1), (2671, 1), (3631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p2671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p3631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p23087 : Nat.Prime 23087 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p5949079 : Nat.Prime 5949079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (499, 1), (1987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p1987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p285555793 : Nat.Prime 285555793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (5949079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p5949079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21702240269 : Nat.Prime 21702240269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (285555793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p285555793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2004158484361613 : Nat.Prime 2004158484361613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23087, 1), (21702240269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p23087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p21702240269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7963 : Nat.Prime 7963 := by norm_num

theorem p11909 : Nat.Prime 11909 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1575687097 : Nat.Prime 1575687097 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (31, 1), (61, 1), (71, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3586189472946518377 : Nat.Prime 3586189472946518377 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (7963, 1), (11909, 1), (1575687097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p7963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p11909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p1575687097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p251501 : Nat.Prime 251501 := by norm_num

theorem p2012009 : Nat.Prime 2012009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (251501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p251501, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p40240181 : Nat.Prime 40240181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (2012009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p2012009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p4943 : Nat.Prime 4943 := by norm_num

theorem p121518713 : Nat.Prime 121518713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (439, 1), (4943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p4943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31991 : Nat.Prime 31991 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p263352013 : Nat.Prime 263352013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (257, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p1109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3160224157 : Nat.Prime 3160224157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (263352013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p263352013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40400305623089 : Nat.Prime 40400305623089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (47, 1), (3160224157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p3160224157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p20563 : Nat.Prime 20563 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p277757 : Nat.Prime 277757 := by norm_num

theorem p10188126761 : Nat.Prime 10188126761 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (131, 1), (277757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p277757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p19661 : Nat.Prime 19661 := by norm_num

theorem p52127 : Nat.Prime 52127 := by norm_num

theorem p1355303 : Nat.Prime 1355303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (52127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p52127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p121828311357877 : Nat.Prime 121828311357877 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (3, 2), (127, 1), (19661, 1), (1355303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p19661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p1355303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p515813 : Nat.Prime 515813 := by norm_num

theorem p4658383 : Nat.Prime 4658383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (53, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4518631511 : Nat.Prime 4518631511 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (97, 1), (4658383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p4658383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36149052089 : Nat.Prime 36149052089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4518631511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p4518631511, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p74573 : Nat.Prime 74573 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p840703 : Nat.Prime 840703 := by norm_num

theorem p75338758643 : Nat.Prime 75338758643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (37, 1), (173, 1), (840703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p840703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p121157 : Nat.Prime 121157 := by norm_num

theorem p997606739 : Nat.Prime 997606739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (179, 1), (121157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p121157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p4547 : Nat.Prime 4547 := by norm_num

theorem p19233811 : Nat.Prime 19233811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (47, 1), (4547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p4547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1577172503 : Nat.Prime 1577172503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (19233811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p19233811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_113_167.C1
namespace Lp3_5_23_113_167
theorem r397 : Closed 6510495 6544384 397 := by
  apply close_record _ _ _ [(3, 2), (43, 2), (101, 1), (523, 1), (983, 1), (7751977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p7751977, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 6510495 6544384 409 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (401, 1), (9336775525391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p9336775525391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 6510495 6544384 419 := by
  apply close_record _ _ _ [(3, 1), (11174687, 1), (222595544099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p11174687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p222595544099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 6510495 6544384 433 := by
  apply close_record _ _ _ [(3, 2), (5113, 1), (173195308972813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p5113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p173195308972813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 6510495 6544384 439 := by
  apply close_record _ _ _ [(3, 2), (1213, 1), (750443679772447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p750443679772447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 6510495 6544384 443 := by
  apply close_record _ _ _ [(3, 1), (7213, 1), (33713, 1), (11436001193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p7213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p33713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p11436001193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 6510495 6544384 449 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (107, 1), (7907, 1), (163003, 1), (1218557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p7907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p163003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p1218557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 6510495 6544384 457 := by
  apply close_record _ _ _ [(3, 2), (8719219, 1), (113147179183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p8719219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p113147179183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 6510495 6544384 463 := by
  apply close_record _ _ _ [(3, 2), (11355587, 1), (89177163017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p11355587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p89177163017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 6510495 6544384 467 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (9829, 1), (1169789, 1), (8671331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p9829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p1169789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p8671331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 6510495 6544384 479 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (31, 1), (6197, 1), (995709906067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p6197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p995709906067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 6510495 6544384 487 := by
  apply close_record _ _ _ [(3, 2), (9182389, 1), (122025281383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p9182389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p122025281383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 6510495 6544384 499 := by
  apply close_record _ _ _ [(3, 2), (587, 1), (2004158484361613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p2004158484361613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 6510495 6544384 503 := by
  apply close_record _ _ _ [(3, 1), (3586189472946518377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p3586189472946518377, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r509 : Closed 6510495 6544384 509 := by
  apply close_record _ _ _ [(3, 1), (751, 1), (40240181, 1), (121518713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p40240181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p121518713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 6510495 6544384 523 := by
  apply close_record _ _ _ [(3, 2), (31991, 1), (40400305623089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p31991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p40400305623089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 6510495 6544384 547 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (397, 1), (20563, 1), (10188126761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p20563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p10188126761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 6510495 6544384 557 := by
  apply close_record _ _ _ [(3, 1), (79, 1), (457, 1), (121828311357877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p121828311357877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 6510495 6544384 563 := by
  apply close_record _ _ _ [(3, 1), (241, 1), (515813, 1), (36149052089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p515813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p36149052089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 6510495 6544384 569 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (43, 1), (74573, 1), (75338758643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p74573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p75338758643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 6510495 6544384 577 := by
  apply close_record _ _ _ [(3, 2), (997606739, 1), (1577172503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p997606739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_167.C1.p1577172503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_113_167
end Zelinsky.Eight
