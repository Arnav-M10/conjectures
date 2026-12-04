import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_199.C196
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p6637 : Nat.Prime 6637 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p71925019 : Nat.Prime 71925019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (727, 1), (1499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p1499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p65451767291 : Nat.Prime 65451767291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (71925019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p71925019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1178131811239 : Nat.Prime 1178131811239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (65451767291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p65451767291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3978252248651173400569 : Nat.Prime 3978252248651173400569 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (17, 1), (29, 1), (43, 1), (6637, 1), (1178131811239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p6637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p1178131811239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p207923 : Nat.Prime 207923 := by norm_num

theorem p76147 : Nat.Prime 76147 := by norm_num

theorem p5025703 : Nat.Prime 5025703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (76147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p76147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p258253 : Nat.Prime 258253 := by norm_num

theorem p13945663 : Nat.Prime 13945663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (258253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p258253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p306804587 : Nat.Prime 306804587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13945663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p13945663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p18617 : Nat.Prime 18617 := by norm_num

theorem p2580427903 : Nat.Prime 2580427903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (1777, 1), (18617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p18617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p533303 : Nat.Prime 533303 := by norm_num

theorem p1024159 : Nat.Prime 1024159 := by norm_num

theorem p26216979224497 : Nat.Prime 26216979224497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (533303, 1), (1024159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p533303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p1024159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p20047 : Nat.Prime 20047 := by norm_num

theorem p41457197 : Nat.Prime 41457197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (47, 1), (20047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p20047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p66413 : Nat.Prime 66413 := by norm_num

theorem p897903761 : Nat.Prime 897903761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (13, 2), (66413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p66413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p125534129017889 : Nat.Prime 125534129017889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (257, 1), (897903761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p897903761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p12157627 : Nat.Prime 12157627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (79, 1), (1973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p1973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p285611 : Nat.Prime 285611 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p118830977 : Nat.Prime 118830977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (11, 1), (37, 1), (2281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p2281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p135757736687789 : Nat.Prime 135757736687789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (285611, 1), (118830977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p285611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p118830977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p256189 : Nat.Prime 256189 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p8779 : Nat.Prime 8779 := by norm_num

theorem p41981179 : Nat.Prime 41981179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (797, 1), (8779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p8779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8445689628863 : Nat.Prime 8445689628863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (61, 1), (97, 1), (41981179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p41981179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12301 : Nat.Prime 12301 := by norm_num

theorem p229903 : Nat.Prime 229903 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p14207 : Nat.Prime 14207 := by norm_num

theorem p3267611 : Nat.Prime 3267611 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (23, 1), (14207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p14207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p7325987 : Nat.Prime 7325987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (199, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p1519121 : Nat.Prime 1519121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (17, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p1117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2449327 : Nat.Prime 2449327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (37, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p112919 : Nat.Prime 112919 := by norm_num

theorem p17841203 : Nat.Prime 17841203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (112919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p112919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p663839777665254051011 : Nat.Prime 663839777665254051011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1519121, 1), (2449327, 1), (17841203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p1519121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p2449327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p17841203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3983038665991524306067 : Nat.Prime 3983038665991524306067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (663839777665254051011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p663839777665254051011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p9323 : Nat.Prime 9323 := by norm_num

theorem p36229 : Nat.Prime 36229 := by norm_num

theorem p46399 : Nat.Prime 46399 := by norm_num

theorem p1299173 : Nat.Prime 1299173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (46399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p46399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40478255210621 : Nat.Prime 40478255210621 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (43, 1), (36229, 1), (1299173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p36229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p1299173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p135007 : Nat.Prime 135007 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p8819 : Nat.Prime 8819 := by norm_num

theorem p6473147 : Nat.Prime 6473147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (367, 1), (8819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p8819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p572843 : Nat.Prime 572843 := by norm_num

theorem p77520551819 : Nat.Prime 77520551819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (953, 1), (572843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p572843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p396833 : Nat.Prime 396833 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p8580569 : Nat.Prime 8580569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (877, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p1223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p154450243 : Nat.Prime 154450243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (8580569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p8580569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1384491978253 : Nat.Prime 1384491978253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (83, 1), (154450243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p154450243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p568853 : Nat.Prime 568853 := by norm_num

theorem p191134609 : Nat.Prime 191134609 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 4), (3, 1), (7, 1), (568853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p568853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p447701 : Nat.Prime 447701 := by norm_num

theorem p5372413 : Nat.Prime 5372413 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (447701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p447701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21489653 : Nat.Prime 21489653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5372413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p5372413, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p93522969857 : Nat.Prime 93522969857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (17, 1), (21489653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p21489653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4051 : Nat.Prime 4051 := by norm_num

theorem p44701 : Nat.Prime 44701 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p7839379 : Nat.Prime 7839379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (457, 1), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17481815171 : Nat.Prime 17481815171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (223, 1), (7839379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p7839379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1678254256417 : Nat.Prime 1678254256417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (17481815171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p17481815171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p746951 : Nat.Prime 746951 := by norm_num

theorem p115068778354113701311 : Nat.Prime 115068778354113701311 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (43, 1), (83, 1), (701, 1), (751, 1), (911, 1), (746951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p746951, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37441 : Nat.Prime 37441 := by norm_num

theorem p14783 : Nat.Prime 14783 := by norm_num

theorem p7834991 : Nat.Prime 7834991 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (53, 1), (14783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p14783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6599 : Nat.Prime 6599 := by norm_num

theorem p162143 : Nat.Prime 162143 := by norm_num

theorem p231116037913 : Nat.Prime 231116037913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (6599, 1), (162143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p6599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p162143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p3637 : Nat.Prime 3637 := by norm_num

theorem p425783 : Nat.Prime 425783 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p582731 : Nat.Prime 582731 := by norm_num

theorem p1171289311 : Nat.Prime 1171289311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (67, 1), (582731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p582731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p875183 : Nat.Prime 875183 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2284300201 : Nat.Prime 2284300201 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 2), (7, 1), (13, 1), (17, 1), (23, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67813836772467768151363 : Nat.Prime 67813836772467768151363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (19, 1), (23, 1), (761, 1), (875183, 1), (2284300201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p875183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p2284300201, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5507 : Nat.Prime 5507 := by norm_num

theorem p79014437 : Nat.Prime 79014437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (211, 1), (5507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p5507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13001 : Nat.Prime 13001 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p6407077 : Nat.Prime 6407077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (67, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53644174801589 : Nat.Prime 53644174801589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (23, 1), (13001, 1), (6407077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p13001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p6407077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107288349603179 : Nat.Prime 107288349603179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53644174801589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p53644174801589, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p858306796825433 : Nat.Prime 858306796825433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (107288349603179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p107288349603179, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p8849 : Nat.Prime 8849 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p281463517 : Nat.Prime 281463517 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (61, 1), (67, 1), (1913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p1913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43345381619 : Nat.Prime 43345381619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (281463517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p281463517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p781701968607030179 : Nat.Prime 781701968607030179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1019, 1), (8849, 1), (43345381619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p8849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p43345381619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1577474572648986901223 : Nat.Prime 1577474572648986901223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1009, 1), (781701968607030179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p781701968607030179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3967 : Nat.Prime 3967 := by norm_num

theorem p37633 : Nat.Prime 37633 := by norm_num

theorem p76333 : Nat.Prime 76333 := by norm_num

theorem p179437 : Nat.Prime 179437 := by norm_num

theorem p6100859 : Nat.Prime 6100859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (179437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p179437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12201719 : Nat.Prime 12201719 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (6100859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p6100859, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p97613753 : Nat.Prime 97613753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (12201719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p12201719, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p236771 : Nat.Prime 236771 := by norm_num

theorem p8527 : Nat.Prime 8527 := by norm_num

theorem p493457 : Nat.Prime 493457 := by norm_num

theorem p2019699762721 : Nat.Prime 2019699762721 := by
  apply prime_of_lucasCheck (a := 38) (factorization := [(2, 5), (3, 1), (5, 1), (8527, 1), (493457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p8527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p493457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9377 : Nat.Prime 9377 := by norm_num

theorem p4643 : Nat.Prime 4643 := by norm_num

theorem p32454571 : Nat.Prime 32454571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (233, 1), (4643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p4643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p5023 : Nat.Prime 5023 := by norm_num

theorem p81523291 : Nat.Prime 81523291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (541, 1), (5023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p5023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7238918200658408497 : Nat.Prime 7238918200658408497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (19, 1), (32454571, 1), (81523291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p32454571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p81523291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p14387 : Nat.Prime 14387 := by norm_num

theorem p34171 : Nat.Prime 34171 := by norm_num

theorem p161377 : Nat.Prime 161377 := by norm_num

theorem p187842829 : Nat.Prime 187842829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (97, 1), (161377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p161377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p124114299664995673153 : Nat.Prime 124114299664995673153 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (7, 1), (14387, 1), (34171, 1), (187842829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p14387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p34171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p187842829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p783137 : Nat.Prime 783137 := by norm_num

theorem p28192933 : Nat.Prime 28192933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (783137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p783137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2311820507 : Nat.Prime 2311820507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (28192933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p28192933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p560047 : Nat.Prime 560047 := by norm_num

theorem p18599160871 : Nat.Prime 18599160871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (41, 1), (560047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p560047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199.C196
namespace Lp3_5_23_67_199
theorem r169607 : Closed 4599885 4599936 169607 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (3978252248651173400569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p3978252248651173400569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r169627 : Closed 4599885 4599936 169627 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (207923, 1), (5025703, 1), (306804587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p207923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p5025703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p306804587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r169633 : Closed 4599885 4599936 169633 := by
  apply close_record _ _ _ [(3, 2), (2580427903, 1), (26216979224497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p2580427903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p26216979224497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r169639 : Closed 4599885 4599936 169639 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (41457197, 1), (125534129017889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p41457197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p125534129017889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r169657 : Closed 4599885 4599936 169657 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (12157627, 1), (135757736687789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p12157627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p135757736687789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r169667 : Closed 4599885 4599936 169667 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1009, 1), (256189, 1), (8445689628863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p256189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p8445689628863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r169693 : Closed 4599885 4599936 169693 := by
  apply close_record _ _ _ [(3, 2), (12301, 1), (229903, 1), (3267611, 1), (7325987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p12301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p229903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p3267611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p7325987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r169709 : Closed 4599885 4599936 169709 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (3983038665991524306067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p3983038665991524306067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r169733 : Closed 4599885 4599936 169733 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (1777, 1), (9323, 1), (40478255210621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p9323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p40478255210621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r169753 : Closed 4599885 4599936 169753 := by
  apply close_record _ _ _ [(3, 2), (135007, 1), (6473147, 1), (77520551819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p135007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p6473147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p77520551819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r169769 : Closed 4599885 4599936 169769 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (53, 1), (179, 1), (396833, 1), (1384491978253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p396833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p1384491978253, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r169777 : Closed 4599885 4599936 169777 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (223, 1), (191134609, 1), (93522969857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p191134609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p93522969857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r169783 : Closed 4599885 4599936 169783 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (4051, 1), (44701, 1), (1678254256417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p4051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p44701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p1678254256417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r169789 : Closed 4599885 4599936 169789 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 1), (115068778354113701311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p115068778354113701311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r169817 : Closed 4599885 4599936 169817 := by
  apply close_record _ _ _ [(3, 2), (37441, 1), (7834991, 1), (231116037913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p37441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p7834991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p231116037913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r169823 : Closed 4599885 4599936 169823 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (1289, 1), (3637, 1), (425783, 1), (1171289311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p3637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p425783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p1171289311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r169837 : Closed 4599885 4599936 169837 := by
  apply close_record _ _ _ [(3, 2), (67813836772467768151363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p67813836772467768151363, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r169843 : Closed 4599885 4599936 169843 := by
  apply close_record _ _ _ [(3, 2), (79014437, 1), (858306796825433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p79014437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p858306796825433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r169859 : Closed 4599885 4599936 169859 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1577474572648986901223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p1577474572648986901223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r169889 : Closed 4599885 4599936 169889 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (3967, 1), (37633, 1), (76333, 1), (97613753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p3967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p37633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p76333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p97613753, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r169909 : Closed 4599885 4599936 169909 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (1999, 1), (236771, 1), (2019699762721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p236771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p2019699762721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r169919 : Closed 4599885 4599936 169919 := by
  apply close_record _ _ _ [(3, 2), (9377, 1), (7238918200658408497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p9377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p7238918200658408497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r169933 : Closed 4599885 4599936 169933 := by
  apply close_record _ _ _ [(3, 2), (547, 1), (124114299664995673153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p124114299664995673153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r169937 : Closed 4599885 4599936 169937 := by
  apply close_record _ _ _ [(3, 2), (1579, 1), (2311820507, 1), (18599160871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p2311820507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C196.p18599160871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199
end Zelinsky.Eight
