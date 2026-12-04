import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_347.C34
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17393 : Nat.Prime 17393 := by norm_num

theorem p48409 : Nat.Prime 48409 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p3343 : Nat.Prime 3343 := by norm_num

theorem p185567 : Nat.Prime 185567 := by norm_num

theorem p2826316791437 : Nat.Prime 2826316791437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (67, 1), (3343, 1), (185567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p3343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p185567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p237911 : Nat.Prime 237911 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p15541 : Nat.Prime 15541 := by norm_num

theorem p1274363 : Nat.Prime 1274363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (15541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p15541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71364329 : Nat.Prime 71364329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (1274363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p1274363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39101839627438925761 : Nat.Prime 39101839627438925761 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (5, 1), (2399, 1), (237911, 1), (71364329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p2399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p237911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p71364329, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p22409 : Nat.Prime 22409 := by norm_num

theorem p26621893 : Nat.Prime 26621893 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (11, 1), (22409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p22409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p32423 : Nat.Prime 32423 := by norm_num

theorem p76323743 : Nat.Prime 76323743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (107, 1), (32423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p32423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3205597207 : Nat.Prime 3205597207 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (76323743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p76323743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89647731490963 : Nat.Prime 89647731490963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (59, 1), (79, 1), (3205597207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p3205597207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p5081 : Nat.Prime 5081 := by norm_num

theorem p54443 : Nat.Prime 54443 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p1447387 : Nat.Prime 1447387 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (149, 1), (1619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p1619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p206597761917852037 : Nat.Prime 206597761917852037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (5081, 1), (54443, 1), (1447387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p5081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p54443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p1447387, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4013 : Nat.Prime 4013 := by norm_num

theorem p423667 : Nat.Prime 423667 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p494381 : Nat.Prime 494381 := by norm_num

theorem p60314483 : Nat.Prime 60314483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (494381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p494381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p100363299713 : Nat.Prime 100363299713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (13, 1), (60314483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p60314483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7166680098199603061767 : Nat.Prime 7166680098199603061767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (4013, 1), (423667, 1), (100363299713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p4013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p423667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p100363299713, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p8675003 : Nat.Prime 8675003 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (23, 1), (29, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8111 : Nat.Prime 8111 := by norm_num

theorem p1914197 : Nat.Prime 1914197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (8111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p8111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15313577 : Nat.Prime 15313577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1914197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p1914197, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41177 : Nat.Prime 41177 := by norm_num

theorem p38239 : Nat.Prime 38239 := by norm_num

theorem p41986423 : Nat.Prime 41986423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (61, 1), (38239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p38239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p126839 : Nat.Prime 126839 := by norm_num

theorem p8625053 : Nat.Prime 8625053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (126839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p126839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4157275547 : Nat.Prime 4157275547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (241, 1), (8625053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p8625053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5443 : Nat.Prime 5443 := by norm_num

theorem p6211 : Nat.Prime 6211 := by norm_num

theorem p22541 : Nat.Prime 22541 := by norm_num

theorem p72497 : Nat.Prime 72497 := by norm_num

theorem p212972868499903 : Nat.Prime 212972868499903 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (29, 1), (107, 1), (22541, 1), (72497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p22541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p72497, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p128431 : Nat.Prime 128431 := by norm_num

theorem p13613687 : Nat.Prime 13613687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (128431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p128431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p349051 : Nat.Prime 349051 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1598581 : Nat.Prime 1598581 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (83, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p176323669735397 : Nat.Prime 176323669735397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (349051, 1), (1598581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p349051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p1598581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8025161 : Nat.Prime 8025161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (13, 1), (23, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p776813 : Nat.Prime 776813 := by norm_num

theorem p4660879 : Nat.Prime 4660879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (776813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p776813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20517189359 : Nat.Prime 20517189359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (31, 1), (71, 1), (4660879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p4660879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8042738228729 : Nat.Prime 8042738228729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (20517189359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p20517189359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p112598335202207 : Nat.Prime 112598335202207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (8042738228729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p8042738228729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p900786681617657 : Nat.Prime 900786681617657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (112598335202207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p112598335202207, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p59333 : Nat.Prime 59333 := by norm_num

theorem p585260713 : Nat.Prime 585260713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (137, 1), (59333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p59333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p80671 : Nat.Prime 80671 := by norm_num

theorem p47293 : Nat.Prime 47293 := by norm_num

theorem p1702549 : Nat.Prime 1702549 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (47293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p47293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4120389911371 : Nat.Prime 4120389911371 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (80671, 1), (1702549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p80671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p1702549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p965267 : Nat.Prime 965267 := by norm_num

theorem p253103 : Nat.Prime 253103 := by norm_num

theorem p14173769 : Nat.Prime 14173769 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (253103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p253103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p9257 : Nat.Prime 9257 := by norm_num

theorem p529592971 : Nat.Prime 529592971 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (1907, 1), (9257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p9257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p734862071 : Nat.Prime 734862071 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (71, 1), (523, 1), (1979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p1979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p13669 : Nat.Prime 13669 := by norm_num

theorem p1233186752807 : Nat.Prime 1233186752807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (109, 1), (421, 1), (983, 1), (13669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p13669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9865494022457 : Nat.Prime 9865494022457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1233186752807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p1233186752807, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p3771821 : Nat.Prime 3771821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (89, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7543643 : Nat.Prime 7543643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3771821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p3771821, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p35027 : Nat.Prime 35027 := by norm_num

theorem p2685309929 : Nat.Prime 2685309929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (37, 2), (35027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p35027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6011 : Nat.Prime 6011 := by norm_num

theorem p330689 : Nat.Prime 330689 := by norm_num

theorem p9920671 : Nat.Prime 9920671 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (330689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p330689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49741 : Nat.Prime 49741 := by norm_num

theorem p204067 : Nat.Prime 204067 := by norm_num

theorem p40601986589 : Nat.Prime 40601986589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (49741, 1), (204067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p49741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p204067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p49976981 : Nat.Prime 49976981 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (47, 1), (79, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40237 : Nat.Prime 40237 := by norm_num

theorem p14243899 : Nat.Prime 14243899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (59, 1), (40237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p40237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p74068274801 : Nat.Prime 74068274801 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 2), (13, 1), (14243899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p14243899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p375449 : Nat.Prime 375449 := by norm_num

theorem p5256287 : Nat.Prime 5256287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (375449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p375449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p86677 : Nat.Prime 86677 := by norm_num

theorem p250496531 : Nat.Prime 250496531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 2), (86677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p86677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p85711 : Nat.Prime 85711 := by norm_num

theorem p7152411529 : Nat.Prime 7152411529 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (19, 1), (61, 1), (85711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p85711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p29389 : Nat.Prime 29389 := by norm_num

theorem p169907860039 : Nat.Prime 169907860039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (179, 1), (769, 1), (29389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p29389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7291505622063971937787 : Nat.Prime 7291505622063971937787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7152411529, 1), (169907860039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p7152411529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p169907860039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p17443 : Nat.Prime 17443 := by norm_num

theorem p217691 : Nat.Prime 217691 := by norm_num

theorem p124519253 : Nat.Prime 124519253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (217691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p217691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4343978660159 : Nat.Prime 4343978660159 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (17443, 1), (124519253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p17443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p124519253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19152436841451944959 : Nat.Prime 19152436841451944959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (43, 1), (743, 1), (4343978660159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p4343978660159, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p524910187 : Nat.Prime 524910187 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (23, 1), (211, 1), (2003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p2003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p143210257388417693 : Nat.Prime 143210257388417693 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (23, 1), (257, 1), (1049, 1), (524910187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p524910187, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1718523088661012317 : Nat.Prime 1718523088661012317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (143210257388417693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p143210257388417693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p963103 : Nat.Prime 963103 := by norm_num

theorem p23114473 : Nat.Prime 23114473 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (963103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p963103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6917 : Nat.Prime 6917 := by norm_num

theorem p15314239 : Nat.Prime 15314239 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (41, 1), (6917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p6917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61256957 : Nat.Prime 61256957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (15314239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p15314239, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p706157 : Nat.Prime 706157 := by norm_num

theorem p6428853329 : Nat.Prime 6428853329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (569, 1), (706157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p706157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p6131 : Nat.Prime 6131 := by norm_num

theorem p3272862683 : Nat.Prime 3272862683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (2999, 1), (6131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p2999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p6131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p379652071229 : Nat.Prime 379652071229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (3272862683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p3272862683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p9209 : Nat.Prime 9209 := by norm_num

theorem p18919 : Nat.Prime 18919 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p319894723 : Nat.Prime 319894723 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (103, 1), (157, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p780271531580804663 : Nat.Prime 780271531580804663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (9209, 1), (18919, 1), (319894723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p9209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p18919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p319894723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4363 : Nat.Prime 4363 := by norm_num

theorem p12109 : Nat.Prime 12109 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p211933 : Nat.Prime 211933 := by norm_num

theorem p205575011 : Nat.Prime 205575011 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (97, 1), (211933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p211933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4978615616399 : Nat.Prime 4978615616399 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (12109, 1), (205575011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p12109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p205575011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7345931370597827092009 : Nat.Prime 7345931370597827092009 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (7, 1), (11, 1), (61, 1), (4363, 1), (4978615616399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p4363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p4978615616399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_347.C34
namespace Lp3_5_23_59_347
theorem r20719 : Closed 7063185 7063936 20719 := by
  apply close_record _ _ _ [(3, 2), (17393, 1), (48409, 1), (2826316791437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p17393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p48409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p2826316791437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20743 : Closed 7063185 7063936 20743 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (39101839627438925761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p39101839627438925761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20749 : Closed 7063185 7063936 20749 := by
  apply close_record _ _ _ [(3, 2), (26621893, 1), (89647731490963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p26621893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p89647731490963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20753 : Closed 7063185 7063936 20753 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (937, 1), (206597761917852037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p206597761917852037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20759 : Closed 7063185 7063936 20759 := by
  apply close_record _ _ _ [(3, 1), (7166680098199603061767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p7166680098199603061767, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r20773 : Closed 7063185 7063936 20773 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (47, 1), (2267, 1), (8675003, 1), (15313577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p8675003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p15313577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20789 : Closed 7063185 7063936 20789 := by
  apply close_record _ _ _ [(3, 1), (41177, 1), (41986423, 1), (4157275547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p41177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p41986423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p4157275547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20807 : Closed 7063185 7063936 20807 := by
  apply close_record _ _ _ [(3, 1), (5443, 1), (6211, 1), (212972868499903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p5443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p6211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p212972868499903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20809 : Closed 7063185 7063936 20809 := by
  apply close_record _ _ _ [(3, 2), (13613687, 1), (176323669735397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p13613687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p176323669735397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20849 : Closed 7063185 7063936 20849 := by
  apply close_record _ _ _ [(3, 1), (8025161, 1), (900786681617657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p8025161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p900786681617657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20857 : Closed 7063185 7063936 20857 := by
  apply close_record _ _ _ [(3, 2), (585260713, 1), (4120389911371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p585260713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p4120389911371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20873 : Closed 7063185 7063936 20873 := by
  apply close_record _ _ _ [(3, 1), (965267, 1), (14173769, 1), (529592971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p965267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p14173769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p529592971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20879 : Closed 7063185 7063936 20879 := by
  apply close_record _ _ _ [(3, 1), (734862071, 1), (9865494022457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p734862071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p9865494022457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20897 : Closed 7063185 7063936 20897 := by
  apply close_record _ _ _ [(3, 1), (191, 1), (1877, 1), (7543643, 1), (2685309929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p7543643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p2685309929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20899 : Closed 7063185 7063936 20899 := by
  apply close_record _ _ _ [(3, 2), (6011, 1), (9920671, 1), (40601986589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p6011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p9920671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p40601986589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20903 : Closed 7063185 7063936 20903 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (151, 1), (49976981, 1), (74068274801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p49976981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p74068274801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20929 : Closed 7063185 7063936 20929 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (127, 1), (1117, 1), (5256287, 1), (250496531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p5256287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p250496531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20939 : Closed 7063185 7063936 20939 := by
  apply close_record _ _ _ [(3, 1), (7291505622063971937787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p7291505622063971937787, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r20947 : Closed 7063185 7063936 20947 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (19152436841451944959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p19152436841451944959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20959 : Closed 7063185 7063936 20959 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (109, 1), (1718523088661012317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p1718523088661012317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20963 : Closed 7063185 7063936 20963 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (199, 1), (701, 1), (23114473, 1), (61256957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p23114473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p61256957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20983 : Closed 7063185 7063936 20983 := by
  apply close_record _ _ _ [(3, 2), (6428853329, 1), (379652071229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p6428853329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p379652071229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21013 : Closed 7063185 7063936 21013 := by
  apply close_record _ _ _ [(3, 2), (3137, 1), (780271531580804663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p3137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p780271531580804663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21017 : Closed 7063185 7063936 21017 := by
  apply close_record _ _ _ [(3, 1), (7345931370597827092009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C34.p7345931370597827092009, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_59_347
end Zelinsky.Eight
