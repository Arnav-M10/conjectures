import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_373.C18
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p10141 : Nat.Prime 10141 := by norm_num

theorem p2324783687 : Nat.Prime 2324783687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (83, 1), (1381, 1), (10141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p10141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1384421239440409801 : Nat.Prime 1384421239440409801 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 2), (7, 1), (71, 1), (1997, 1), (2324783687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p2324783687, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24919582309927376419 : Nat.Prime 24919582309927376419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1384421239440409801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p1384421239440409801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p43133 : Nat.Prime 43133 := by norm_num

theorem p6432251759 : Nat.Prime 6432251759 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (173, 1), (431, 1), (43133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p43133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6831051368059 : Nat.Prime 6831051368059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (59, 1), (6432251759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p6432251759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137741319785541677 : Nat.Prime 137741319785541677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 2), (6831051368059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p6831051368059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p3851 : Nat.Prime 3851 := by norm_num

theorem p12323 : Nat.Prime 12323 := by norm_num

theorem p228517 : Nat.Prime 228517 := by norm_num

theorem p481123 : Nat.Prime 481123 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p19105284307 : Nat.Prime 19105284307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (491, 1), (2161, 1), (3001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p2161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p3001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p76421137229 : Nat.Prime 76421137229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19105284307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p19105284307, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p110291 : Nat.Prime 110291 := by norm_num

theorem p261251 : Nat.Prime 261251 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p131797 : Nat.Prime 131797 := by norm_num

theorem p16547113351 : Nat.Prime 16547113351 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (5, 2), (31, 1), (131797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p131797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p470777519 : Nat.Prime 470777519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (179, 1), (433, 1), (3037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p3037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p144746434801 : Nat.Prime 144746434801 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (5, 2), (11, 1), (1847, 1), (1979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p1979, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p5261 : Nat.Prime 5261 := by norm_num

theorem p13873 : Nat.Prime 13873 := by norm_num

theorem p63205748699 : Nat.Prime 63205748699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (433, 1), (5261, 1), (13873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p5261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p13873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p152692321295546803 : Nat.Prime 152692321295546803 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (7, 2), (11, 1), (83, 1), (63205748699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p63205748699, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p3671 : Nat.Prime 3671 := by norm_num

theorem p376853 : Nat.Prime 376853 := by norm_num

theorem p708667 : Nat.Prime 708667 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p112501 : Nat.Prime 112501 := by norm_num

theorem p371928307 : Nat.Prime 371928307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (29, 1), (112501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p112501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p481436409632539865473 : Nat.Prime 481436409632539865473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 5), (59, 1), (331, 1), (2131, 1), (371928307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p371928307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p144349 : Nat.Prime 144349 := by norm_num

theorem p186583 : Nat.Prime 186583 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p792613 : Nat.Prime 792613 := by norm_num

theorem p17908298123 : Nat.Prime 17908298123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (79, 1), (792613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p792613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167641 : Nat.Prime 167641 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p7681 : Nat.Prime 7681 := by norm_num

theorem p25189 : Nat.Prime 25189 := by norm_num

theorem p56495199029 : Nat.Prime 56495199029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (7681, 1), (25189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p7681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p25189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2885096824012973 : Nat.Prime 2885096824012973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (751, 1), (56495199029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p56495199029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p365147 : Nat.Prime 365147 := by norm_num

theorem p17527057 : Nat.Prime 17527057 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (365147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p365147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43457 : Nat.Prime 43457 := by norm_num

theorem p540461 : Nat.Prime 540461 := by norm_num

theorem p563683528249 : Nat.Prime 563683528249 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 1), (43457, 1), (540461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p43457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p540461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p12413 : Nat.Prime 12413 := by norm_num

theorem p24977 : Nat.Prime 24977 := by norm_num

theorem p88118857 : Nat.Prime 88118857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 2), (24977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p24977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p6553 : Nat.Prime 6553 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p72707 : Nat.Prime 72707 := by norm_num

theorem p696242233 : Nat.Prime 696242233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (19, 1), (72707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p72707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p128108570873 : Nat.Prime 128108570873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (696242233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p696242233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p246224673217907 : Nat.Prime 246224673217907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 2), (128108570873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p128108570873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p21193 : Nat.Prime 21193 := by norm_num

theorem p127363 : Nat.Prime 127363 := by norm_num

theorem p39219434977271 : Nat.Prime 39219434977271 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (1453, 1), (21193, 1), (127363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p21193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p127363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281281787656987613 : Nat.Prime 281281787656987613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (163, 1), (39219434977271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p39219434977271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4793 : Nat.Prime 4793 := by norm_num

theorem p257407 : Nat.Prime 257407 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p32894670481 : Nat.Prime 32894670481 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (53, 1), (571, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p394736045773 : Nat.Prime 394736045773 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (3, 1), (32894670481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p32894670481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p3299 : Nat.Prime 3299 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p747343 : Nat.Prime 747343 := by norm_num

theorem p2425875379 : Nat.Prime 2425875379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (541, 1), (747343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p747343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p175024798083270271 : Nat.Prime 175024798083270271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 7), (5, 1), (3299, 1), (2425875379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p3299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p2425875379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3850545557831945963 : Nat.Prime 3850545557831945963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (175024798083270271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p175024798083270271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p11321 : Nat.Prime 11321 := by norm_num

theorem p1016874863 : Nat.Prime 1016874863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (97, 1), (463, 1), (11321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p11321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p93552487397 : Nat.Prime 93552487397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (1016874863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p1016874863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p974432230848563537 : Nat.Prime 974432230848563537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (113, 1), (823, 1), (93552487397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p93552487397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p141587 : Nat.Prime 141587 := by norm_num

theorem p45024667 : Nat.Prime 45024667 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (53, 1), (141587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p141587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p22156423169 : Nat.Prime 22156423169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 12), (11, 1), (29, 1), (31, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p490812102946892383717 : Nat.Prime 490812102946892383717 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (41, 1), (45024667, 1), (22156423169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p45024667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p22156423169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18787 : Nat.Prime 18787 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p10321 : Nat.Prime 10321 := by norm_num

theorem p17525059 : Nat.Prime 17525059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (283, 1), (10321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p10321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p82437877537 : Nat.Prime 82437877537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 2), (17525059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p17525059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6570133963943827 : Nat.Prime 6570133963943827 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (359, 1), (82437877537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p82437877537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26280535855775309 : Nat.Prime 26280535855775309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6570133963943827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p6570133963943827, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10513 : Nat.Prime 10513 := by norm_num

theorem p91807 : Nat.Prime 91807 := by norm_num

theorem p525017 : Nat.Prime 525017 := by norm_num

theorem p47251531 : Nat.Prime 47251531 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (525017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p525017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6715256982488317 : Nat.Prime 6715256982488317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (43, 1), (91807, 1), (47251531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p91807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p47251531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p65677 : Nat.Prime 65677 := by norm_num

theorem p5147106491 : Nat.Prime 5147106491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (461, 1), (65677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p65677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37087 : Nat.Prime 37087 := by norm_num

theorem p216719 : Nat.Prime 216719 := by norm_num

theorem p96449490637 : Nat.Prime 96449490637 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (37087, 1), (216719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p37087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p216719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6737 : Nat.Prime 6737 := by norm_num

theorem p41179 : Nat.Prime 41179 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p451381439 : Nat.Prime 451381439 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (113, 1), (1201, 1), (1663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p1663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p447770387489 : Nat.Prime 447770387489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (31, 1), (451381439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p451381439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p895540774979 : Nat.Prime 895540774979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (447770387489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p447770387489, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p73754947145720483 : Nat.Prime 73754947145720483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41179, 1), (895540774979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p41179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p895540774979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p359539 : Nat.Prime 359539 := by norm_num

theorem p354979 : Nat.Prime 354979 := by norm_num

theorem p6389623 : Nat.Prime 6389623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (354979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p354979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p30982837 : Nat.Prime 30982837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1483, 1), (1741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p1741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_373.C18
namespace Lp3_5_23_59_373
theorem r8597 : Closed 7592415 7594752 8597 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (24919582309927376419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p24919582309927376419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8599 : Closed 7592415 7594752 8599 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (181, 1), (137741319785541677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p137741319785541677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8609 : Closed 7592415 7594752 8609 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (3851, 1), (12323, 1), (228517, 1), (481123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p3851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p12323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p228517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p481123, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8623 : Closed 7592415 7594752 8623 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (67, 2), (293, 1), (677, 1), (76421137229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p76421137229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8627 : Closed 7592415 7594752 8627 := by
  apply close_record _ _ _ [(3, 2), (110291, 1), (261251, 1), (16547113351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p110291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p261251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p16547113351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8629 : Closed 7592415 7594752 8629 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (470777519, 1), (144746434801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p470777519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p144746434801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8647 : Closed 7592415 7594752 8647 := by
  apply close_record _ _ _ [(3, 2), (3137, 1), (152692321295546803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p3137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p152692321295546803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8663 : Closed 7592415 7594752 8663 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (1823, 1), (3671, 1), (376853, 1), (708667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p3671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p376853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p708667, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8669 : Closed 7592415 7594752 8669 := by
  apply close_record _ _ _ [(3, 2), (481436409632539865473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p481436409632539865473, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8677 : Closed 7592415 7594752 8677 := by
  apply close_record _ _ _ [(3, 2), (144349, 1), (186583, 1), (17908298123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p144349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p186583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p17908298123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8689 : Closed 7592415 7594752 8689 := by
  apply close_record _ _ _ [(3, 2), (167641, 1), (2885096824012973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p167641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p2885096824012973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8693 : Closed 7592415 7594752 8693 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (17527057, 1), (563683528249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p17527057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p563683528249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8699 : Closed 7592415 7594752 8699 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (71, 1), (431, 1), (2069, 1), (12413, 1), (88118857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p2069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p12413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p88118857, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8707 : Closed 7592415 7594752 8707 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (43, 1), (6553, 1), (246224673217907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p6553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p246224673217907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8713 : Closed 7592415 7594752 8713 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (19, 1), (281281787656987613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p281281787656987613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8719 : Closed 7592415 7594752 8719 := by
  apply close_record _ _ _ [(3, 2), (4793, 1), (257407, 1), (394736045773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p4793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p257407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p394736045773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8737 : Closed 7592415 7594752 8737 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (3850545557831945963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p3850545557831945963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8747 : Closed 7592415 7594752 8747 := by
  apply close_record _ _ _ [(3, 2), (503, 1), (974432230848563537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p974432230848563537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8753 : Closed 7592415 7594752 8753 := by
  apply close_record _ _ _ [(3, 2), (490812102946892383717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p490812102946892383717, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8779 : Closed 7592415 7594752 8779 := by
  apply close_record _ _ _ [(3, 2), (18787, 1), (26280535855775309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p18787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p26280535855775309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8783 : Closed 7592415 7594752 8783 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (10513, 1), (6715256982488317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p10513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p6715256982488317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8803 : Closed 7592415 7594752 8803 := by
  apply close_record _ _ _ [(3, 2), (5147106491, 1), (96449490637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p5147106491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p96449490637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8807 : Closed 7592415 7594752 8807 := by
  apply close_record _ _ _ [(3, 2), (6737, 1), (73754947145720483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p6737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p73754947145720483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8819 : Closed 7592415 7594752 8819 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (359539, 1), (6389623, 1), (30982837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p359539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p6389623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C18.p30982837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_373
end Zelinsky.Eight
