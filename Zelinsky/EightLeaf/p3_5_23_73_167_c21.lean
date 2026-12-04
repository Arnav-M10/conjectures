import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_167.C21
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2861 : Nat.Prime 2861 := by norm_num

theorem p7547 : Nat.Prime 7547 := by norm_num

theorem p8629 : Nat.Prime 8629 := by norm_num

theorem p108063908280941 : Nat.Prime 108063908280941 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (29, 1), (2861, 1), (7547, 1), (8629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p2861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p7547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p8629, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p18043 : Nat.Prime 18043 := by norm_num

theorem p133915147 : Nat.Prime 133915147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1237, 1), (18043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p18043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5189 : Nat.Prime 5189 := by norm_num

theorem p22697 : Nat.Prime 22697 := by norm_num

theorem p471098933 : Nat.Prime 471098933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5189, 1), (22697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p5189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p22697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p186612182712416450659 : Nat.Prime 186612182712416450659 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (17, 1), (29, 1), (133915147, 1), (471098933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p133915147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p471098933, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5483 : Nat.Prime 5483 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p23041 : Nat.Prime 23041 := by norm_num

theorem p4392075421 : Nat.Prime 4392075421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (353, 1), (23041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p23041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5349547862779 : Nat.Prime 5349547862779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (29, 1), (4392075421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p4392075421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53495478627791 : Nat.Prime 53495478627791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (5349547862779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p5349547862779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p336773 : Nat.Prime 336773 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p48731 : Nat.Prime 48731 := by norm_num

theorem p17933009 : Nat.Prime 17933009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (48731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p48731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11364327133391 : Nat.Prime 11364327133391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (823, 1), (17933009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p17933009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p25087 : Nat.Prime 25087 := by norm_num

theorem p76367 : Nat.Prime 76367 := by norm_num

theorem p136483 : Nat.Prime 136483 := by norm_num

theorem p187609542931212272501 : Nat.Prime 187609542931212272501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 4), (7, 1), (41, 1), (25087, 1), (76367, 1), (136483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p25087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p76367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p136483, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p8101 : Nat.Prime 8101 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p20873 : Nat.Prime 20873 := by norm_num

theorem p5552219 : Nat.Prime 5552219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (20873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p20873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27194768663 : Nat.Prime 27194768663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (79, 1), (5552219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p5552219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p749814161576237 : Nat.Prime 749814161576237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (113, 1), (27194768663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p27194768663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p29947 : Nat.Prime 29947 := by norm_num

theorem p1081685641 : Nat.Prime 1081685641 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (43, 1), (29947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p29947, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57899 : Nat.Prime 57899 := by norm_num

theorem p71821 : Nat.Prime 71821 := by norm_num

theorem p174651291319 : Nat.Prime 174651291319 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (57899, 1), (71821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p57899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p71821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p5119 : Nat.Prime 5119 := by norm_num

theorem p8659034213 : Nat.Prime 8659034213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (79, 1), (101, 1), (5119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p5119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p141021031192919 : Nat.Prime 141021031192919 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (17, 1), (479, 1), (8659034213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p8659034213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6769009497260113 : Nat.Prime 6769009497260113 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (141021031192919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p141021031192919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p24393757 : Nat.Prime 24393757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (191, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p53827789 : Nat.Prime 53827789 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (211, 1), (3037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p3037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p189921288361727806721 : Nat.Prime 189921288361727806721 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (5, 1), (113, 1), (24393757, 1), (53827789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p24393757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p53827789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p2005019 : Nat.Prime 2005019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (73, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p15069059 : Nat.Prime 15069059 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (41, 1), (127, 1), (1447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p1447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p301381181 : Nat.Prime 301381181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (15069059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p15069059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2411049449 : Nat.Prime 2411049449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (301381181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p301381181, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p6143311 : Nat.Prime 6143311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (61, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p507837312721 : Nat.Prime 507837312721 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 3), (5, 1), (41, 1), (59, 1), (83, 1), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p1171, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p152681 : Nat.Prime 152681 := by norm_num

theorem p1395198979 : Nat.Prime 1395198979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1523, 1), (152681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p152681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p136901581903 : Nat.Prime 136901581903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1327, 1), (2141, 1), (2677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p2141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p2677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p282913 : Nat.Prime 282913 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p89753071 : Nat.Prime 89753071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (211, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p1289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191082469468288997831 : Nat.Prime 191082469468288997831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (29, 1), (337, 1), (282913, 1), (89753071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p282913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p89753071, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9689 : Nat.Prime 9689 := by norm_num

theorem p31543 : Nat.Prime 31543 := by norm_num

theorem p25583 : Nat.Prime 25583 := by norm_num

theorem p1125653 : Nat.Prime 1125653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (25583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p25583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6753919 : Nat.Prime 6753919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1125653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p1125653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p628276561057 : Nat.Prime 628276561057 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 2), (17, 1), (19, 1), (6753919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p6753919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p325697 : Nat.Prime 325697 := by norm_num

theorem p3847 : Nat.Prime 3847 := by norm_num

theorem p701447 : Nat.Prime 701447 := by norm_num

theorem p9820259 : Nat.Prime 9820259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (701447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p701447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4306753146523 : Nat.Prime 4306753146523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (3847, 1), (9820259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p3847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p9820259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14249 : Nat.Prime 14249 := by norm_num

theorem p451793 : Nat.Prime 451793 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p4423259 : Nat.Prime 4423259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (139, 1), (2273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p2273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4281714713 : Nat.Prime 4281714713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 2), (4423259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p4423259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16139 : Nat.Prime 16139 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p4922399 : Nat.Prime 4922399 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (13, 1), (83, 1), (2281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p2281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p102811 : Nat.Prime 102811 := by norm_num

theorem p30843301 : Nat.Prime 30843301 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (102811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p102811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p9216797 : Nat.Prime 9216797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (239, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4331894591 : Nat.Prime 4331894591 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (47, 1), (9216797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p9216797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p25523 : Nat.Prime 25523 := by norm_num

theorem p6417094753 : Nat.Prime 6417094753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 4), (97, 1), (25523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p25523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p6275707 : Nat.Prime 6275707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (97, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p84177019 : Nat.Prime 84177019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (41, 1), (167, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p195292023771904186307 : Nat.Prime 195292023771904186307 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (83, 1), (131, 1), (6275707, 1), (84177019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p6275707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p84177019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p10037 : Nat.Prime 10037 := by norm_num

theorem p138871933 : Nat.Prime 138871933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1153, 1), (10037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p10037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p86171 : Nat.Prime 86171 := by norm_num

theorem p499102433 : Nat.Prime 499102433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (181, 1), (86171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p86171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p144931 : Nat.Prime 144931 := by norm_num

theorem p4241 : Nat.Prime 4241 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p1503253 : Nat.Prime 1503253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (31, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12750591947 : Nat.Prime 12750591947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4241, 1), (1503253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p4241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p1503253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20273441195731 : Nat.Prime 20273441195731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (53, 1), (12750591947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p12750591947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p100591 : Nat.Prime 100591 := by norm_num

theorem p480287 : Nat.Prime 480287 := by norm_num

theorem p966250992341 : Nat.Prime 966250992341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (100591, 1), (480287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p100591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p480287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14837750238388397 : Nat.Prime 14837750238388397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (349, 1), (966250992341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p966250992341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p46441 : Nat.Prime 46441 := by norm_num

theorem p908627 : Nat.Prime 908627 := by norm_num

theorem p6281357982845993 : Nat.Prime 6281357982845993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (809, 1), (46441, 1), (908627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p46441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p908627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p261427 : Nat.Prime 261427 := by norm_num

theorem p5387 : Nat.Prime 5387 := by norm_num

theorem p1131271 : Nat.Prime 1131271 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (5387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p5387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p132499 : Nat.Prime 132499 := by norm_num

theorem p8479937 : Nat.Prime 8479937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (132499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p132499, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_73_167.C21
namespace Lp3_5_23_73_167
theorem r9739 : Closed 4205895 4207104 9739 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (67, 1), (283, 1), (108063908280941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p108063908280941, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9743 : Closed 4205895 4207104 9743 := by
  apply close_record _ _ _ [(3, 2), (186612182712416450659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p186612182712416450659, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r9749 : Closed 4205895 4207104 9749 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (13, 1), (5483, 1), (53495478627791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p5483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p53495478627791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9767 : Closed 4205895 4207104 9767 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (336773, 1), (11364327133391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p336773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p11364327133391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9769 : Closed 4205895 4207104 9769 := by
  apply close_record _ _ _ [(3, 2), (187609542931212272501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p187609542931212272501, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r9787 : Closed 4205895 4207104 9787 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (8101, 1), (749814161576237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p8101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p749814161576237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9803 : Closed 4205895 4207104 9803 := by
  apply close_record _ _ _ [(3, 2), (1081685641, 1), (174651291319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p1081685641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p174651291319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9817 : Closed 4205895 4207104 9817 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2153, 1), (6769009497260113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p6769009497260113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9829 : Closed 4205895 4207104 9829 := by
  apply close_record _ _ _ [(3, 2), (189921288361727806721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p189921288361727806721, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r9833 : Closed 4205895 4207104 9833 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (41, 1), (137, 1), (2005019, 1), (2411049449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p2005019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p2411049449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9839 : Closed 4205895 4207104 9839 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (6143311, 1), (507837312721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p6143311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p507837312721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9857 : Closed 4205895 4207104 9857 := by
  apply close_record _ _ _ [(3, 2), (1395198979, 1), (136901581903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p1395198979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p136901581903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9859 : Closed 4205895 4207104 9859 := by
  apply close_record _ _ _ [(3, 2), (191082469468288997831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p191082469468288997831, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r9883 : Closed 4205895 4207104 9883 := by
  apply close_record _ _ _ [(3, 2), (9689, 1), (31543, 1), (628276561057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p9689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p31543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p628276561057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9887 : Closed 4205895 4207104 9887 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (325697, 1), (4306753146523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p325697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p4306753146523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9907 : Closed 4205895 4207104 9907 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (14249, 1), (451793, 1), (4281714713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p14249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p451793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p4281714713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9923 : Closed 4205895 4207104 9923 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (16139, 1), (4922399, 1), (30843301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p16139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p4922399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p30843301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9949 : Closed 4205895 4207104 9949 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (4331894591, 1), (6417094753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p4331894591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p6417094753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9967 : Closed 4205895 4207104 9967 := by
  apply close_record _ _ _ [(3, 2), (195292023771904186307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p195292023771904186307, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r9973 : Closed 4205895 4207104 9973 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (31, 1), (138871933, 1), (499102433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p138871933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p499102433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10007 : Closed 4205895 4207104 10007 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (144931, 1), (20273441195731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p144931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p20273441195731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10009 : Closed 4205895 4207104 10009 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1021, 1), (14837750238388397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p14837750238388397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10037 : Closed 4205895 4207104 10037 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (769, 1), (6281357982845993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p6281357982845993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10039 : Closed 4205895 4207104 10039 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (261427, 1), (1131271, 1), (8479937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p261427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p1131271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C21.p8479937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_167
end Zelinsky.Eight
