import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_199.C208
theorem p3 : Nat.Prime 3 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p311659 : Nat.Prime 311659 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p2462617 : Nat.Prime 2462617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (13, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p3943 : Nat.Prime 3943 := by norm_num

theorem p185092307 : Nat.Prime 185092307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (479, 1), (3943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p3943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p20543 : Nat.Prime 20543 := by norm_num

theorem p753589 : Nat.Prime 753589 := by norm_num

theorem p65407 : Nat.Prime 65407 := by norm_num

theorem p14127913 : Nat.Prime 14127913 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 3), (65407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p65407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p7853 : Nat.Prime 7853 := by norm_num

theorem p104513 : Nat.Prime 104513 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p3253 : Nat.Prime 3253 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p106123 : Nat.Prime 106123 := by norm_num

theorem p11249039 : Nat.Prime 11249039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (53, 1), (106123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p106123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5123037341381 : Nat.Prime 5123037341381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (3253, 1), (11249039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p3253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p11249039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p3079 : Nat.Prime 3079 := by norm_num

theorem p4931 : Nat.Prime 4931 := by norm_num

theorem p5131701563 : Nat.Prime 5131701563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (3079, 1), (4931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p3079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p4931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10263403127 : Nat.Prime 10263403127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5131701563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p5131701563, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p338436128648950081 : Nat.Prime 338436128648950081 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 6), (3, 1), (5, 1), (7, 2), (701, 1), (10263403127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p10263403127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p803189 : Nat.Prime 803189 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p187979093 : Nat.Prime 187979093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 4), (23, 2), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p57259 : Nat.Prime 57259 := by norm_num

theorem p473646449 : Nat.Prime 473646449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (47, 1), (57259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p57259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p15227 : Nat.Prime 15227 := by norm_num

theorem p3169 : Nat.Prime 3169 := by norm_num

theorem p68389 : Nat.Prime 68389 := by norm_num

theorem p718169 : Nat.Prime 718169 := by norm_num

theorem p1436339 : Nat.Prime 1436339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (718169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p718169, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p114554792776857233 : Nat.Prime 114554792776857233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (3169, 1), (68389, 1), (1436339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p3169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p68389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p1436339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3917 : Nat.Prime 3917 := by norm_num

theorem p4639 : Nat.Prime 4639 := by norm_num

theorem p33547 : Nat.Prime 33547 := by norm_num

theorem p101113 : Nat.Prime 101113 := by norm_num

theorem p193451 : Nat.Prime 193451 := by norm_num

theorem p3937158639454567 : Nat.Prime 3937158639454567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (33547, 1), (101113, 1), (193451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p33547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p101113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p193451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1475294801 : Nat.Prime 1475294801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (7, 1), (41, 1), (71, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8078745367528023439 : Nat.Prime 8078745367528023439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (79, 1), (193, 1), (739, 1), (1475294801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p1475294801, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7589 : Nat.Prime 7589 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p3299 : Nat.Prime 3299 := by norm_num

theorem p198899 : Nat.Prime 198899 := by norm_num

theorem p31496054449 : Nat.Prime 31496054449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (3299, 1), (198899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p3299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p198899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9429654891078535177 : Nat.Prime 9429654891078535177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (17, 1), (83, 1), (421, 1), (31496054449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p31496054449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p13187 : Nat.Prime 13187 := by norm_num

theorem p113969 : Nat.Prime 113969 := by norm_num

theorem p811426690336513 : Nat.Prime 811426690336513 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 8), (3, 1), (19, 1), (37, 1), (13187, 1), (113969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p13187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p113969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p100927 : Nat.Prime 100927 := by norm_num

theorem p84173119 : Nat.Prime 84173119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (139, 1), (100927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p100927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2525193571 : Nat.Prime 2525193571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (84173119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p84173119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p31973 : Nat.Prime 31973 := by norm_num

theorem p8824549 : Nat.Prime 8824549 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (23, 1), (31973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p31973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36357141881 : Nat.Prime 36357141881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (103, 1), (8824549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p8824549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p218142851287 : Nat.Prime 218142851287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (36357141881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p36357141881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2181428512871 : Nat.Prime 2181428512871 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (218142851287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p218142851287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p24691 : Nat.Prime 24691 := by norm_num

theorem p202367437 : Nat.Prime 202367437 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (683, 1), (24691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p24691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p229081 : Nat.Prime 229081 := by norm_num

theorem p976501 : Nat.Prime 976501 := by norm_num

theorem p353889960069143 : Nat.Prime 353889960069143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (113, 1), (229081, 1), (976501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p229081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p976501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p25643 : Nat.Prime 25643 := by norm_num

theorem p163243 : Nat.Prime 163243 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p2955521 : Nat.Prime 2955521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5, 1), (2309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p2309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p123719298627647291 : Nat.Prime 123719298627647291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (25643, 1), (163243, 1), (2955521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p25643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p163243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p2955521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p187063579525002703993 : Nat.Prime 187063579525002703993 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 3), (7, 1), (123719298627647291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p123719298627647291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9907 : Nat.Prime 9907 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p5404031 : Nat.Prime 5404031 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (251, 1), (2153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p2153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p8501 : Nat.Prime 8501 := by norm_num

theorem p3717878347 : Nat.Prime 3717878347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (13, 1), (89, 1), (8501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p8501, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71656843010009692175641 : Nat.Prime 71656843010009692175641 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (5, 1), (9907, 1), (5404031, 1), (3717878347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p9907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p5404031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p3717878347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p250693 : Nat.Prime 250693 := by norm_num

theorem p76249 : Nat.Prime 76249 := by norm_num

theorem p105019 : Nat.Prime 105019 := by norm_num

theorem p1662136230743671 : Nat.Prime 1662136230743671 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (17, 1), (37, 1), (76249, 1), (105019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p76249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p105019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p285887431687911413 : Nat.Prime 285887431687911413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (1662136230743671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p1662136230743671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4423 : Nat.Prime 4423 := by norm_num

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p799759 : Nat.Prime 799759 := by norm_num

theorem p3199037 : Nat.Prime 3199037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (799759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p799759, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1522741613 : Nat.Prime 1522741613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (3199037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p3199037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24842006674483 : Nat.Prime 24842006674483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2719, 1), (1522741613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p2719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p1522741613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p397472106791729 : Nat.Prime 397472106791729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (24842006674483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p24842006674483, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29412935902587947 : Nat.Prime 29412935902587947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (397472106791729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p397472106791729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p91939 : Nat.Prime 91939 := by norm_num

theorem p7577 : Nat.Prime 7577 := by norm_num

theorem p4318891 : Nat.Prime 4318891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (7577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p7577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1425521 : Nat.Prime 1425521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (103, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17106253 : Nat.Prime 17106253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1425521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p1425521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26892335333653973 : Nat.Prime 26892335333653973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (4318891, 1), (17106253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p4318891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p17106253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6469 : Nat.Prime 6469 := by norm_num

theorem p94117 : Nat.Prime 94117 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p10753 : Nat.Prime 10753 := by norm_num

theorem p146197789 : Nat.Prime 146197789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (103, 1), (10753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p10753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p117782494334383 : Nat.Prime 117782494334383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (37, 1), (191, 1), (146197789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p146197789, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97859 : Nat.Prime 97859 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p4036009 : Nat.Prime 4036009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (211, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51341 : Nat.Prime 51341 := by norm_num

theorem p9556511059 : Nat.Prime 9556511059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (383, 1), (51341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p51341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p1756903 : Nat.Prime 1756903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (59, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p26489 : Nat.Prime 26489 := by norm_num

theorem p93453193 : Nat.Prime 93453193 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (7, 2), (26489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p26489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5961939900629 : Nat.Prime 5961939900629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (389, 1), (93453193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p93453193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p42689 : Nat.Prime 42689 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p355951 : Nat.Prime 355951 := by norm_num

theorem p27853165751 : Nat.Prime 27853165751 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 3), (313, 1), (355951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p355951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55706331503 : Nat.Prime 55706331503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (27853165751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p27853165751, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p413563805078273 : Nat.Prime 413563805078273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (29, 1), (55706331503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p55706331503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p8017 : Nat.Prime 8017 := by norm_num

theorem p198859 : Nat.Prime 198859 := by norm_num

theorem p19427 : Nat.Prime 19427 := by norm_num

theorem p2719781 : Nat.Prime 2719781 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (19427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p19427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71735670478607699224249 : Nat.Prime 71735670478607699224249 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (19, 1), (71, 1), (73, 1), (8017, 1), (198859, 1), (2719781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p8017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p198859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p2719781, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p633799 : Nat.Prime 633799 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p197261 : Nat.Prime 197261 := by norm_num

theorem p59572823 : Nat.Prime 59572823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (151, 1), (197261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p197261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19675831126087 : Nat.Prime 19675831126087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (59, 1), (311, 1), (59572823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p59572823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113214732299504599 : Nat.Prime 113214732299504599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (137, 1), (19675831126087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p19675831126087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p4357 : Nat.Prime 4357 := by norm_num

theorem p1463953 : Nat.Prime 1463953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (4357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p4357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p27007133 : Nat.Prime 27007133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 2), (59, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p518332342969179391 : Nat.Prime 518332342969179391 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (23, 1), (1463953, 1), (27007133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p1463953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p27007133, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2315908908386293518989 : Nat.Prime 2315908908386293518989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1117, 1), (518332342969179391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p518332342969179391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199.C208
namespace Lp3_5_23_67_199
theorem r174337 : Closed 4599885 4599936 174337 := by
  apply close_record _ _ _ [(3, 2), (503, 1), (311659, 1), (2462617, 1), (185092307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p311659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p2462617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p185092307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r174347 : Closed 4599885 4599936 174347 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (29, 1), (593, 1), (20543, 1), (753589, 1), (14127913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p20543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p753589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p14127913, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r174367 : Closed 4599885 4599936 174367 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (7853, 1), (104513, 1), (5123037341381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p7853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p104513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p5123037341381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r174389 : Closed 4599885 4599936 174389 := by
  apply close_record _ _ _ [(3, 2), (17, 3), (43, 1), (338436128648950081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p338436128648950081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r174407 : Closed 4599885 4599936 174407 := by
  apply close_record _ _ _ [(3, 2), (803189, 1), (187979093, 1), (473646449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p803189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p187979093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p473646449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r174413 : Closed 4599885 4599936 174413 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (15227, 1), (114554792776857233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p15227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p114554792776857233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r174443 : Closed 4599885 4599936 174443 := by
  apply close_record _ _ _ [(3, 2), (3917, 1), (4639, 1), (3937158639454567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p3917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p4639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p3937158639454567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r174457 : Closed 4599885 4599936 174457 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (521, 1), (8078745367528023439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p8078745367528023439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r174467 : Closed 4599885 4599936 174467 := by
  apply close_record _ _ _ [(3, 2), (7589, 1), (9429654891078535177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p7589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p9429654891078535177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r174487 : Closed 4599885 4599936 174487 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (1061, 1), (1171, 1), (811426690336513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p811426690336513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r174527 : Closed 4599885 4599936 174527 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2525193571, 1), (2181428512871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p2525193571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p2181428512871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r174533 : Closed 4599885 4599936 174533 := by
  apply close_record _ _ _ [(3, 2), (202367437, 1), (353889960069143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p202367437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p353889960069143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r174569 : Closed 4599885 4599936 174569 := by
  apply close_record _ _ _ [(3, 2), (383, 1), (187063579525002703993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p187063579525002703993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r174583 : Closed 4599885 4599936 174583 := by
  apply close_record _ _ _ [(3, 2), (71656843010009692175641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p71656843010009692175641, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r174599 : Closed 4599885 4599936 174599 := by
  apply close_record _ _ _ [(3, 2), (250693, 1), (285887431687911413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p250693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p285887431687911413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r174613 : Closed 4599885 4599936 174613 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (29, 1), (4423, 1), (29412935902587947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p4423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p29412935902587947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r174637 : Closed 4599885 4599936 174637 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (91939, 1), (26892335333653973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p91939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p26892335333653973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r174649 : Closed 4599885 4599936 174649 := by
  apply close_record _ _ _ [(3, 2), (6469, 1), (94117, 1), (117782494334383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p6469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p94117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p117782494334383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r174653 : Closed 4599885 4599936 174653 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (97859, 1), (4036009, 1), (9556511059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p97859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p4036009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p9556511059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r174659 : Closed 4599885 4599936 174659 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (167, 1), (1756903, 1), (5961939900629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p1756903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p5961939900629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r174673 : Closed 4599885 4599936 174673 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (239, 1), (42689, 1), (413563805078273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p42689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p413563805078273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r174679 : Closed 4599885 4599936 174679 := by
  apply close_record _ _ _ [(3, 2), (71735670478607699224249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p71735670478607699224249, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r174703 : Closed 4599885 4599936 174703 := by
  apply close_record _ _ _ [(3, 2), (633799, 1), (113214732299504599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p633799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p113214732299504599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r174749 : Closed 4599885 4599936 174749 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (2315908908386293518989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C208.p2315908908386293518989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199
end Zelinsky.Eight
