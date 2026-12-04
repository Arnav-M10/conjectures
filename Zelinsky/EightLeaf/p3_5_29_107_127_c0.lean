import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_107_127.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11839 : Nat.Prime 11839 := by norm_num

theorem p2486191 : Nat.Prime 2486191 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p11839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p72569976061021 : Nat.Prime 72569976061021 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (53, 1), (67, 1), (137, 1), (2486191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p2486191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p319897 : Nat.Prime 319897 := by norm_num

theorem p350789 : Nat.Prime 350789 := by norm_num

theorem p671779 : Nat.Prime 671779 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p3793747 : Nat.Prime 3793747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (47, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p1223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p77773 : Nat.Prime 77773 := by norm_num

theorem p114792949 : Nat.Prime 114792949 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (41, 1), (77773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p77773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p417509 : Nat.Prime 417509 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p13673809 : Nat.Prime 13673809 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (269, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p230540419741 : Nat.Prime 230540419741 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (281, 1), (13673809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p13673809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p8887 : Nat.Prime 8887 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p4831 : Nat.Prime 4831 := by norm_num

theorem p1526597 : Nat.Prime 1526597 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (79, 1), (4831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p4831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p128234149 : Nat.Prime 128234149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (1526597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p1526597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p3041 : Nat.Prime 3041 := by norm_num

theorem p79157231 : Nat.Prime 79157231 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (19, 1), (137, 1), (3041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p3041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p352349 : Nat.Prime 352349 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p46727 : Nat.Prime 46727 := by norm_num

theorem p14672279 : Nat.Prime 14672279 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (157, 1), (46727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p46727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8995387330065541 : Nat.Prime 8995387330065541 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (29, 1), (352349, 1), (14672279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p352349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p14672279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9473 : Nat.Prime 9473 := by norm_num

theorem p577931 : Nat.Prime 577931 := by norm_num

theorem p1155863 : Nat.Prime 1155863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (577931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p577931, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p9343 : Nat.Prime 9343 := by norm_num

theorem p11435833 : Nat.Prime 11435833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (17, 1), (9343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p9343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p136273 : Nat.Prime 136273 := by norm_num

theorem p1362731 : Nat.Prime 1362731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (136273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p136273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p5834219 : Nat.Prime 5834219 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (13, 2), (41, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p6949 : Nat.Prime 6949 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p148199 : Nat.Prime 148199 := by norm_num

theorem p100478923 : Nat.Prime 100478923 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (113, 1), (148199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p148199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p230449 : Nat.Prime 230449 := by norm_num

theorem p288768728431 : Nat.Prime 288768728431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 4), (5, 1), (7, 1), (13, 1), (17, 1), (230449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p230449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p305743 : Nat.Prime 305743 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p28789 : Nat.Prime 28789 := by norm_num

theorem p636341116181 : Nat.Prime 636341116181 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (11, 1), (31, 1), (463, 1), (28789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p28789, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p138323 : Nat.Prime 138323 := by norm_num

theorem p14099941172701 : Nat.Prime 14099941172701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (53, 1), (2137, 1), (138323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p138323, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p4177 : Nat.Prime 4177 := by norm_num

theorem p59233 : Nat.Prime 59233 := by norm_num

theorem p16585241 : Nat.Prime 16585241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (59233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p59233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2023399403 : Nat.Prime 2023399403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (16585241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p16585241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1031112195372383 : Nat.Prime 1031112195372383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (4177, 1), (2023399403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p4177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p2023399403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p262501 : Nat.Prime 262501 := by norm_num

theorem p474690049 : Nat.Prime 474690049 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 9), (3, 1), (7, 3), (17, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223544262919272907 : Nat.Prime 223544262919272907 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (23, 1), (262501, 1), (474690049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p262501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p474690049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_107_127.C0
namespace Lp3_5_29_107_127
theorem r137 : Closed 5911215 5983488 137 := by
  apply close_record _ _ _ [(3, 2), (1009, 1), (72569976061021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p72569976061021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 5911215 5983488 139 := by
  apply close_record _ _ _ [(3, 2), (319897, 1), (350789, 1), (671779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p319897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p350789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p671779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 5911215 5983488 149 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (3793747, 1), (114792949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p3793747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p114792949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 5911215 5983488 157 := by
  apply close_record _ _ _ [(3, 2), (417509, 1), (230540419741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p417509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p230540419741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 5911215 5983488 163 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (2221, 1), (8887, 1), (128234149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p8887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p128234149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 5911215 5983488 167 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 2), (23, 1), (41, 1), (311, 1), (79157231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p79157231, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 5911215 5983488 173 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (8995387330065541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p8995387330065541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 5911215 5983488 179 := by
  apply close_record _ _ _ [(3, 2), (9473, 1), (1155863, 1), (11435833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p9473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p1155863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p11435833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 5911215 5983488 193 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1409, 1), (1362731, 1), (5834219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p1362731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p5834219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 5911215 5983488 197 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (23, 1), (859, 1), (6949, 1), (100478923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p6949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p100478923, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 5911215 5983488 199 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (19, 1), (167, 1), (288768728431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p288768728431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 5911215 5983488 223 := by
  apply close_record _ _ _ [(3, 2), (305743, 1), (636341116181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p305743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p636341116181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 5911215 5983488 227 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (181, 1), (14099941172701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p14099941172701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 5911215 5983488 229 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (1031112195372383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p1031112195372383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 5911215 5983488 239 := by
  apply close_record _ _ _ [(3, 2), (223544262919272907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_127.C0.p223544262919272907, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_107_127
end Zelinsky.Eight
