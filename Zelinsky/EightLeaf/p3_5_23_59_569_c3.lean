import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_569.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p54121 : Nat.Prime 54121 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p33053 : Nat.Prime 33053 := by norm_num

theorem p179989 : Nat.Prime 179989 := by norm_num

theorem p96662218423417 : Nat.Prime 96662218423417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (677, 1), (33053, 1), (179989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p33053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p179989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p148061 : Nat.Prime 148061 := by norm_num

theorem p104527 : Nat.Prime 104527 := by norm_num

theorem p13170403 : Nat.Prime 13170403 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (104527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p104527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3900046077167 : Nat.Prime 3900046077167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (148061, 1), (13170403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p148061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p13170403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23283275080686991 : Nat.Prime 23283275080686991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (199, 1), (3900046077167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p3900046077167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p9967 : Nat.Prime 9967 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p18560263 : Nat.Prime 18560263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (43, 2), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36972043897 : Nat.Prime 36972043897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (83, 1), (18560263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p18560263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9243010974251 : Nat.Prime 9243010974251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (36972043897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p36972043897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36857 : Nat.Prime 36857 := by norm_num

theorem p1011947 : Nat.Prime 1011947 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p1019811511 : Nat.Prime 1019811511 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (277, 1), (2153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p2153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p30509 : Nat.Prime 30509 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p701731 : Nat.Prime 701731 := by norm_num

theorem p13460604043 : Nat.Prime 13460604043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (139, 1), (701731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p701731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6138035443609 : Nat.Prime 6138035443609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (19, 1), (13460604043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p13460604043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p937 : Nat.Prime 937 := by norm_num

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p5440223 : Nat.Prime 5440223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (937, 1), (2903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p2903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32641339 : Nat.Prime 32641339 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5440223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p5440223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p956723 : Nat.Prime 956723 := by norm_num

theorem p53576489 : Nat.Prime 53576489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (956723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p956723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2035906583 : Nat.Prime 2035906583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (53576489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p53576489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p374009 : Nat.Prime 374009 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p509477 : Nat.Prime 509477 := by norm_num

theorem p390517177363 : Nat.Prime 390517177363 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (31, 1), (317, 1), (509477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p509477, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p14557 : Nat.Prime 14557 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p30097 : Nat.Prime 30097 := by norm_num

theorem p45687247 : Nat.Prime 45687247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (23, 1), (30097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p30097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p117275279636659979761 : Nat.Prime 117275279636659979761 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (5, 1), (31, 1), (137, 1), (173, 1), (14557, 1), (45687247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p14557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p45687247, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p28559743 : Nat.Prime 28559743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (31, 1), (233, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15764978137 : Nat.Prime 15764978137 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (23, 1), (28559743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p28559743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349373135176492403 : Nat.Prime 349373135176492403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (281, 1), (839, 1), (15764978137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p15764978137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p317419 : Nat.Prime 317419 := by norm_num

theorem p4703 : Nat.Prime 4703 := by norm_num

theorem p267829 : Nat.Prime 267829 := by norm_num

theorem p4820923 : Nat.Prime 4820923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (267829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p267829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p453456017381 : Nat.Prime 453456017381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (4703, 1), (4820923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p4703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p4820923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p227153 : Nat.Prime 227153 := by norm_num

theorem p35381 : Nat.Prime 35381 := by norm_num

theorem p133073 : Nat.Prime 133073 := by norm_num

theorem p103581627887 : Nat.Prime 103581627887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (35381, 1), (133073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p35381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p133073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5657 : Nat.Prime 5657 := by norm_num

theorem p12239 : Nat.Prime 12239 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p869983 : Nat.Prime 869983 := by norm_num

theorem p1795806728839 : Nat.Prime 1795806728839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (41, 1), (2797, 1), (869983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p2797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p869983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p68743 : Nat.Prime 68743 := by norm_num

theorem p6779 : Nat.Prime 6779 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p56179 : Nat.Prime 56179 := by norm_num

theorem p13033529 : Nat.Prime 13033529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (56179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p56179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31807545512761 : Nat.Prime 31807545512761 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 1), (6779, 1), (13033529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p6779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p13033529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4079 : Nat.Prime 4079 := by norm_num

theorem p83823451 : Nat.Prime 83823451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (137, 1), (4079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p4079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p535691417 : Nat.Prime 535691417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (79, 1), (113, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4285531337 : Nat.Prime 4285531337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (535691417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p535691417, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p447521 : Nat.Prime 447521 := by norm_num

theorem p3580169 : Nat.Prime 3580169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (447521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p447521, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p93529 : Nat.Prime 93529 := by norm_num

theorem p1683523 : Nat.Prime 1683523 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (93529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p93529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5020265587 : Nat.Prime 5020265587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (71, 1), (1683523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p1683523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p3491 : Nat.Prime 3491 := by norm_num

theorem p1502037661 : Nat.Prime 1502037661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (71, 1), (101, 1), (3491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p3491, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p4094605441 : Nat.Prime 4094605441 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 7), (3, 2), (5, 1), (641, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p1109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p941 : Nat.Prime 941 := by norm_num

theorem p10271 : Nat.Prime 10271 := by norm_num

theorem p4421 : Nat.Prime 4421 := by norm_num

theorem p2741021 : Nat.Prime 2741021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (31, 1), (4421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p4421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p999094611210209 : Nat.Prime 999094611210209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1109, 1), (10271, 1), (2741021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p10271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p2741021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p247249 : Nat.Prime 247249 := by norm_num

theorem p5843 : Nat.Prime 5843 := by norm_num

theorem p44991101 : Nat.Prime 44991101 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (7, 1), (11, 1), (5843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p5843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3059394869 : Nat.Prime 3059394869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (44991101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p44991101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42831528167 : Nat.Prime 42831528167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (3059394869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p3059394869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p189187 : Nat.Prime 189187 := by norm_num

theorem p846801013 : Nat.Prime 846801013 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (373, 1), (189187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p189187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9064158043153 : Nat.Prime 9064158043153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (223, 1), (846801013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p846801013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199411476949367 : Nat.Prime 199411476949367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (9064158043153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p9064158043153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1196468861696203 : Nat.Prime 1196468861696203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (199411476949367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p199411476949367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p665236687103088869 : Nat.Prime 665236687103088869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (139, 1), (1196468861696203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p1196468861696203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1330473374206177739 : Nat.Prime 1330473374206177739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (665236687103088869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p665236687103088869, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7541 : Nat.Prime 7541 := by norm_num

theorem p4561 : Nat.Prime 4561 := by norm_num

theorem p5209 : Nat.Prime 5209 := by norm_num

theorem p57223 : Nat.Prime 57223 := by norm_num

theorem p12703507 : Nat.Prime 12703507 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (37, 1), (57223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p57223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127035071 : Nat.Prime 127035071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (12703507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p12703507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6036261697101359 : Nat.Prime 6036261697101359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (4561, 1), (5209, 1), (127035071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p4561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p5209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p127035071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p7048141 : Nat.Prime 7048141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (59, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p10193 : Nat.Prime 10193 := by norm_num

theorem p678507239 : Nat.Prime 678507239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (83, 1), (401, 1), (10193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p10193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5428057913 : Nat.Prime 5428057913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (678507239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p678507239, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10856115827 : Nat.Prime 10856115827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5428057913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p5428057913, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1371151 : Nat.Prime 1371151 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 2), (11, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16453813 : Nat.Prime 16453813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1371151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p1371151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4583 : Nat.Prime 4583 := by norm_num

theorem p1924861 : Nat.Prime 1924861 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (4583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p4583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53896109 : Nat.Prime 53896109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1924861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p1924861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46147116210466801447 : Nat.Prime 46147116210466801447 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 2), (59, 1), (16453813, 1), (53896109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p16453813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p53896109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p132511 : Nat.Prime 132511 := by norm_num

theorem p85313 : Nat.Prime 85313 := by norm_num

theorem p317921 : Nat.Prime 317921 := by norm_num

theorem p50773870879057 : Nat.Prime 50773870879057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (13, 1), (85313, 1), (317921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p85313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p317921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9319 : Nat.Prime 9319 := by norm_num

theorem p246251 : Nat.Prime 246251 := by norm_num

theorem p1477507 : Nat.Prime 1477507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (246251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p246251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3853 : Nat.Prime 3853 := by norm_num

theorem p3698881 : Nat.Prime 3698881 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 6), (3, 1), (5, 1), (3853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p3853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_569.C3
namespace Lp3_5_23_59_569
theorem r1567 : Closed 11581995 11596288 1567 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (54121, 1), (96662218423417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p54121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p96662218423417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 11581995 11596288 1579 := by
  apply close_record _ _ _ [(3, 2), (1597, 1), (23283275080686991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p23283275080686991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 11581995 11596288 1583 := by
  apply close_record _ _ _ [(3, 1), (1217, 1), (9967, 1), (9243010974251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p9967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p9243010974251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 11581995 11596288 1597 := by
  apply close_record _ _ _ [(3, 2), (36857, 1), (1011947, 1), (1019811511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p36857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p1011947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p1019811511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 11581995 11596288 1607 := by
  apply close_record _ _ _ [(3, 1), (617, 1), (30509, 1), (6138035443609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p30509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p6138035443609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1609 : Closed 11581995 11596288 1609 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (83, 1), (32641339, 1), (2035906583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p32641339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p2035906583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 11581995 11596288 1613 := by
  apply close_record _ _ _ [(3, 1), (797, 1), (374009, 1), (390517177363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p374009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p390517177363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 11581995 11596288 1619 := by
  apply close_record _ _ _ [(3, 1), (117275279636659979761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p117275279636659979761, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1627 : Closed 11581995 11596288 1627 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (349373135176492403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p349373135176492403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 11581995 11596288 1637 := by
  apply close_record _ _ _ [(3, 1), (7, 2), (17, 1), (317419, 1), (453456017381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p317419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p453456017381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 11581995 11596288 1663 := by
  apply close_record _ _ _ [(3, 2), (1753, 1), (227153, 1), (103581627887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p227153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p103581627887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 11581995 11596288 1667 := by
  apply close_record _ _ _ [(3, 1), (5657, 1), (12239, 1), (1795806728839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p5657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p12239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p1795806728839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 11581995 11596288 1669 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (68743, 1), (31807545512761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p68743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p31807545512761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 11581995 11596288 1693 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (83823451, 1), (4285531337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p83823451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p4285531337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 11581995 11596288 1697 := by
  apply close_record _ _ _ [(3, 1), (67, 1), (107, 1), (3580169, 1), (5020265587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p3580169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p5020265587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 11581995 11596288 1699 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1502037661, 1), (4094605441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p1502037661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p4094605441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 11581995 11596288 1709 := by
  apply close_record _ _ _ [(3, 1), (139, 1), (941, 1), (999094611210209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p999094611210209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 11581995 11596288 1723 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (113, 1), (247249, 1), (42831528167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p247249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p42831528167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 11581995 11596288 1733 := by
  apply close_record _ _ _ [(3, 1), (101, 1), (1330473374206177739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p1330473374206177739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 11581995 11596288 1747 := by
  apply close_record _ _ _ [(3, 2), (7541, 1), (6036261697101359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p7541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p6036261697101359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 11581995 11596288 1753 := by
  apply close_record _ _ _ [(3, 2), (599, 1), (7048141, 1), (10856115827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p7048141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p10856115827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 11581995 11596288 1759 := by
  apply close_record _ _ _ [(3, 2), (46147116210466801447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p46147116210466801447, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1777 : Closed 11581995 11596288 1777 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (132511, 1), (50773870879057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p132511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p50773870879057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 11581995 11596288 1783 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (19, 1), (9319, 1), (1477507, 1), (3698881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p9319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p1477507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C3.p3698881, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_569
end Zelinsky.Eight
