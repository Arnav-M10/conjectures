import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_347.C43
theorem p3 : Nat.Prime 3 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p319399 : Nat.Prime 319399 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p28549 : Nat.Prime 28549 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p276869 : Nat.Prime 276869 := by norm_num

theorem p11628499 : Nat.Prime 11628499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (276869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p276869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31870273723297 : Nat.Prime 31870273723297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (28549, 1), (11628499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p28549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p11628499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p16091 : Nat.Prime 16091 := by norm_num

theorem p111271 : Nat.Prime 111271 := by norm_num

theorem p157483 : Nat.Prime 157483 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p16493 : Nat.Prime 16493 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p1665761 : Nat.Prime 1665761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (29, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p8087 : Nat.Prime 8087 := by norm_num

theorem p100925761 : Nat.Prime 100925761 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (5, 1), (13, 1), (8087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p8087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9383065239793110817753 : Nat.Prime 9383065239793110817753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (47, 1), (16493, 1), (1665761, 1), (100925761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p16493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p1665761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p100925761, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p450101 : Nat.Prime 450101 := by norm_num

theorem p17103839 : Nat.Prime 17103839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (450101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p450101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p5171 : Nat.Prime 5171 := by norm_num

theorem p3348336263 : Nat.Prime 3348336263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (569, 2), (5171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p5171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20090017579 : Nat.Prime 20090017579 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (3348336263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p3348336263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4909 : Nat.Prime 4909 := by norm_num

theorem p5323 : Nat.Prime 5323 := by norm_num

theorem p7703 : Nat.Prime 7703 := by norm_num

theorem p82006139 : Nat.Prime 82006139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5323, 1), (7703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p5323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p7703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p198127 : Nat.Prime 198127 := by norm_num

theorem p7782428561 : Nat.Prime 7782428561 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (491, 1), (198127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p198127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p3061 : Nat.Prime 3061 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p456193 : Nat.Prime 456193 := by norm_num

theorem p126409504609379 : Nat.Prime 126409504609379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (293, 1), (509, 1), (929, 1), (456193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p456193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p211943 : Nat.Prime 211943 := by norm_num

theorem p4281672487 : Nat.Prime 4281672487 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (37, 1), (211943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p211943, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p72719 : Nat.Prime 72719 := by norm_num

theorem p32873642017 : Nat.Prime 32873642017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (17, 1), (277, 1), (72719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p72719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p798503 : Nat.Prime 798503 := by norm_num

theorem p217192817 : Nat.Prime 217192817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (798503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p798503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p180125563 : Nat.Prime 180125563 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (827, 1), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p1171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p720502253 : Nat.Prime 720502253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (180125563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p180125563, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p725790945057405659239 : Nat.Prime 725790945057405659239 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (773, 1), (217192817, 1), (720502253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p217192817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p720502253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p10663 : Nat.Prime 10663 := by norm_num

theorem p679823 : Nat.Prime 679823 := by norm_num

theorem p6359 : Nat.Prime 6359 := by norm_num

theorem p8161 : Nat.Prime 8161 := by norm_num

theorem p103791599 : Nat.Prime 103791599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (6359, 1), (8161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p6359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p8161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p76207 : Nat.Prime 76207 := by norm_num

theorem p64775951 : Nat.Prime 64775951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (17, 1), (76207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p76207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p50411 : Nat.Prime 50411 := by norm_num

theorem p72894307 : Nat.Prime 72894307 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (241, 1), (50411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p50411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p158209 : Nat.Prime 158209 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p4969 : Nat.Prime 4969 := by norm_num

theorem p20807 : Nat.Prime 20807 := by norm_num

theorem p2413613 : Nat.Prime 2413613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (20807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p20807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p144816781 : Nat.Prime 144816781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (2413613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p2413613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19942844322842347 : Nat.Prime 19942844322842347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (149, 1), (4969, 1), (144816781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p4969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p144816781, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p8123 : Nat.Prime 8123 := by norm_num

theorem p733718099 : Nat.Prime 733718099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (2377, 1), (8123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p2377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p8123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p146677 : Nat.Prime 146677 := by norm_num

theorem p2485295089 : Nat.Prime 2485295089 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 4), (3, 1), (353, 1), (146677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p146677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9941180357 : Nat.Prime 9941180357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2485295089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p2485295089, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p15601 : Nat.Prime 15601 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p20707 : Nat.Prime 20707 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p17460977 : Nat.Prime 17460977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (13, 1), (127, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p607532407803332833 : Nat.Prime 607532407803332833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (23, 1), (761, 1), (20707, 1), (17460977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p20707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p17460977, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p9689 : Nat.Prime 9689 := by norm_num

theorem p9533977 : Nat.Prime 9533977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (41, 1), (9689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p9689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17371117 : Nat.Prime 17371117 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (29, 1), (2377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p2377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p10627 : Nat.Prime 10627 := by norm_num

theorem p9543047 : Nat.Prime 9543047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (449, 1), (10627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p10627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p57258283 : Nat.Prime 57258283 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (9543047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p9543047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21713 : Nat.Prime 21713 := by norm_num

theorem p264323 : Nat.Prime 264323 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p91855217081 : Nat.Prime 91855217081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (167, 1), (433, 1), (2887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p2887, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p551131302487 : Nat.Prime 551131302487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (91855217081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p91855217081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28697 : Nat.Prime 28697 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p837359 : Nat.Prime 837359 := by norm_num

theorem p1734404949521 : Nat.Prime 1734404949521 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (17, 1), (1523, 1), (837359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p837359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4253 : Nat.Prime 4253 := by norm_num

theorem p15919 : Nat.Prime 15919 := by norm_num

theorem p49871 : Nat.Prime 49871 := by norm_num

theorem p46766508605987 : Nat.Prime 46766508605987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (31, 2), (2887, 1), (49871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p2887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p49871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p75548747 : Nat.Prime 75548747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 2), (37, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5001979 : Nat.Prime 5001979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (19, 1), (29, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1797651228853 : Nat.Prime 1797651228853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (67, 1), (149, 1), (5001979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p5001979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p125835586019711 : Nat.Prime 125835586019711 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (7, 1), (1797651228853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p1797651228853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41519 : Nat.Prime 41519 := by norm_num

theorem p640771 : Nat.Prime 640771 := by norm_num

theorem p17941589 : Nat.Prime 17941589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (640771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p640771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p14321 : Nat.Prime 14321 := by norm_num

theorem p266055539 : Nat.Prime 266055539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1327, 1), (14321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p14321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p76375346110583537 : Nat.Prime 76375346110583537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17941589, 1), (266055539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p17941589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p266055539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p52639 : Nat.Prime 52639 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p15413 : Nat.Prime 15413 := by norm_num

theorem p24136759 : Nat.Prime 24136759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (29, 1), (15413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p15413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12116653019 : Nat.Prime 12116653019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (251, 1), (24136759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p24136759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28090361880681423923 : Nat.Prime 28090361880681423923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 2), (61, 1), (52639, 1), (12116653019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p52639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p12116653019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p9221 : Nat.Prime 9221 := by norm_num

theorem p55901 : Nat.Prime 55901 := by norm_num

theorem p3967 : Nat.Prime 3967 := by norm_num

theorem p624231253 : Nat.Prime 624231253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (31, 1), (47, 1), (3967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p3967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9987700049 : Nat.Prime 9987700049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (624231253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p624231253, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p92669238699649072723 : Nat.Prime 92669238699649072723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (9221, 1), (55901, 1), (9987700049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p9221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p55901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p9987700049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p227611 : Nat.Prime 227611 := by norm_num

theorem p14081382127 : Nat.Prime 14081382127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (491, 1), (227611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p227611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37597290279091 : Nat.Prime 37597290279091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (89, 1), (14081382127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p14081382127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p583585139712050503 : Nat.Prime 583585139712050503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (199, 1), (37597290279091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p37597290279091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p983 : Nat.Prime 983 := by norm_num

theorem p178247 : Nat.Prime 178247 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p20771 : Nat.Prime 20771 := by norm_num

theorem p58814665097 : Nat.Prime 58814665097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (23, 1), (1399, 1), (20771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p20771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p5861 : Nat.Prime 5861 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p6666608317 : Nat.Prime 6666608317 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (193, 1), (1609, 1), (1789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p1789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27759757031989 : Nat.Prime 27759757031989 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (347, 1), (6666608317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p6666608317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_347.C43
namespace Lp3_5_23_59_347
theorem r23743 : Closed 7063185 7063936 23743 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (319399, 1), (31870273723297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p319399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p31870273723297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23747 : Closed 7063185 7063936 23747 := by
  apply close_record _ _ _ [(3, 1), (73, 1), (673, 1), (677, 1), (16091, 1), (111271, 1), (157483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p16091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p111271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p157483, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r23753 : Closed 7063185 7063936 23753 := by
  apply close_record _ _ _ [(3, 1), (9383065239793110817753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p9383065239793110817753, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r23767 : Closed 7063185 7063936 23767 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (701, 1), (17103839, 1), (20090017579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p17103839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p20090017579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r23773 : Closed 7063185 7063936 23773 := by
  apply close_record _ _ _ [(3, 2), (4909, 1), (82006139, 1), (7782428561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p4909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p82006139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p7782428561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23789 : Closed 7063185 7063936 23789 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (1871, 1), (3061, 1), (126409504609379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p3061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p126409504609379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r23813 : Closed 7063185 7063936 23813 := by
  apply close_record _ _ _ [(3, 1), (67, 1), (4281672487, 1), (32873642017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p4281672487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p32873642017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23819 : Closed 7063185 7063936 23819 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (725790945057405659239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p725790945057405659239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r23827 : Closed 7063185 7063936 23827 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (89, 1), (10663, 1), (679823, 1), (103791599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p10663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p679823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p103791599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r23833 : Closed 7063185 7063936 23833 := by
  apply close_record _ _ _ [(3, 2), (401, 1), (1663, 1), (64775951, 1), (72894307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p64775951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p72894307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r23857 : Closed 7063185 7063936 23857 := by
  apply close_record _ _ _ [(3, 2), (158209, 1), (19942844322842347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p158209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p19942844322842347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r23869 : Closed 7063185 7063936 23869 := by
  apply close_record _ _ _ [(3, 2), (433, 1), (733718099, 1), (9941180357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p733718099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p9941180357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23873 : Closed 7063185 7063936 23873 := by
  apply close_record _ _ _ [(3, 1), (15601, 1), (607532407803332833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p15601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p607532407803332833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r23879 : Closed 7063185 7063936 23879 := by
  apply close_record _ _ _ [(3, 1), (9533977, 1), (17371117, 1), (57258283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p9533977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p17371117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p57258283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23887 : Closed 7063185 7063936 23887 := by
  apply close_record _ _ _ [(3, 2), (21713, 1), (264323, 1), (551131302487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p21713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p264323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p551131302487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23893 : Closed 7063185 7063936 23893 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (67, 1), (73, 1), (28697, 1), (1734404949521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p28697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p1734404949521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r23899 : Closed 7063185 7063936 23899 := by
  apply close_record _ _ _ [(3, 2), (4253, 1), (15919, 1), (46766508605987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p4253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p15919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p46766508605987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23909 : Closed 7063185 7063936 23909 := by
  apply close_record _ _ _ [(3, 1), (75548747, 1), (125835586019711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p75548747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p125835586019711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r23917 : Closed 7063185 7063936 23917 := by
  apply close_record _ _ _ [(3, 2), (41519, 1), (76375346110583537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p41519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p76375346110583537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r23929 : Closed 7063185 7063936 23929 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (28090361880681423923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p28090361880681423923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r23957 : Closed 7063185 7063936 23957 := by
  apply close_record _ _ _ [(3, 1), (103, 1), (92669238699649072723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p92669238699649072723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r23977 : Closed 7063185 7063936 23977 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (127, 1), (583585139712050503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p583585139712050503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23993 : Closed 7063185 7063936 23993 := by
  apply close_record _ _ _ [(3, 1), (929, 1), (983, 1), (178247, 1), (58814665097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p178247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p58814665097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r24007 : Closed 7063185 7063936 24007 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (269, 1), (5861, 1), (27759757031989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p5861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C43.p27759757031989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_347
end Zelinsky.Eight
