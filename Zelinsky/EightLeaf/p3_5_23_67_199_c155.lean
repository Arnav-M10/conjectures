import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_199.C155
theorem p3 : Nat.Prime 3 := by norm_num

theorem p201251 : Nat.Prime 201251 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1001743 : Nat.Prime 1001743 := by norm_num

theorem p10017431 : Nat.Prime 10017431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (1001743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p1001743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p150697 : Nat.Prime 150697 := by norm_num

theorem p47921647 : Nat.Prime 47921647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (150697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p150697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27027808909 : Nat.Prime 27027808909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47, 1), (47921647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p47921647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p3767 : Nat.Prime 3767 := by norm_num

theorem p38149 : Nat.Prime 38149 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p1572287 : Nat.Prime 1572287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (839, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p8316751 : Nat.Prime 8316751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 3), (13, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p577363 : Nat.Prime 577363 := by norm_num

theorem p71593013 : Nat.Prime 71593013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (577363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p577363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p77344753 : Nat.Prime 77344753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (31, 1), (59, 1), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42694303657 : Nat.Prime 42694303657 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (23, 1), (77344753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p77344753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p3853 : Nat.Prime 3853 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p21918607 : Nat.Prime 21918607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (29, 1), (103, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p1223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211495926734051 : Nat.Prime 211495926734051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (19, 1), (1451, 1), (21918607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p21918607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p422991853468103 : Nat.Prime 422991853468103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (211495926734051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p211495926734051, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3259575222825201719 : Nat.Prime 3259575222825201719 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3853, 1), (422991853468103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p3853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p422991853468103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p664134901 : Nat.Prime 664134901 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (11, 1), (13, 1), (113, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p141179 : Nat.Prime 141179 := by norm_num

theorem p1179127009 : Nat.Prime 1179127009 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 2), (29, 1), (141179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p141179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p82102613636671 : Nat.Prime 82102613636671 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (211, 1), (1179127009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p1179127009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p254115817 : Nat.Prime 254115817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (71, 1), (197, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3727 : Nat.Prime 3727 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p2412287 : Nat.Prime 2412287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (229, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p130263499 : Nat.Prime 130263499 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (2412287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p2412287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16506730066283 : Nat.Prime 16506730066283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (3727, 1), (130263499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p3727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p130263499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p42229867 : Nat.Prime 42229867 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (239, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2787171223 : Nat.Prime 2787171223 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (11, 1), (42229867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p42229867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3539 : Nat.Prime 3539 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p17851 : Nat.Prime 17851 := by norm_num

theorem p21956731 : Nat.Prime 21956731 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (41, 1), (17851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p17851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2766548107 : Nat.Prime 2766548107 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (21956731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p21956731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19581627501347 : Nat.Prime 19581627501347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3539, 1), (2766548107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p3539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p2766548107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p166303 : Nat.Prime 166303 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p1414463 : Nat.Prime 1414463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (71, 1), (1423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p1423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2735337453043763 : Nat.Prime 2735337453043763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (293, 2), (1609, 1), (1414463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p1414463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p328240494365251561 : Nat.Prime 328240494365251561 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 1), (5, 1), (2735337453043763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p2735337453043763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p2739983 : Nat.Prime 2739983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (73, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p5870437 : Nat.Prime 5870437 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 2), (13, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35457439481 : Nat.Prime 35457439481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (151, 1), (5870437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p5870437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20402084094308452831 : Nat.Prime 20402084094308452831 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (2739983, 1), (35457439481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p2739983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p35457439481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p244825009131701433973 : Nat.Prime 244825009131701433973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (20402084094308452831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p20402084094308452831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p488473 : Nat.Prime 488473 := by norm_num

theorem p19538921 : Nat.Prime 19538921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (488473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p488473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7019 : Nat.Prime 7019 := by norm_num

theorem p508991488561 : Nat.Prime 508991488561 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 1), (23, 1), (29, 1), (151, 1), (7019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p7019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45809233970491 : Nat.Prime 45809233970491 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 1), (508991488561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p508991488561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p4091 : Nat.Prime 4091 := by norm_num

theorem p14969 : Nat.Prime 14969 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p2445181 : Nat.Prime 2445181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (83, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p464584391 : Nat.Prime 464584391 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (19, 1), (2445181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p2445181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54608875458837500358073 : Nat.Prime 54608875458837500358073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (53, 1), (503, 1), (4091, 1), (14969, 1), (464584391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p4091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p14969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p464584391, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4889 : Nat.Prime 4889 := by norm_num

theorem p2581393 : Nat.Prime 2581393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 1), (4889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p4889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p340073 : Nat.Prime 340073 := by norm_num

theorem p5483 : Nat.Prime 5483 := by norm_num

theorem p81049 : Nat.Prime 81049 := by norm_num

theorem p6221483339 : Nat.Prime 6221483339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (5483, 1), (81049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p5483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p81049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21157585035437471 : Nat.Prime 21157585035437471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (340073, 1), (6221483339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p340073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p6221483339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p23143 : Nat.Prime 23143 := by norm_num

theorem p76757 : Nat.Prime 76757 := by norm_num

theorem p29935231 : Nat.Prime 29935231 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (76757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p76757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54617475253516618373869 : Nat.Prime 54617475253516618373869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (37, 1), (211, 1), (239, 1), (503, 1), (23143, 1), (29935231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p23143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p29935231, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p284507 : Nat.Prime 284507 := by norm_num

theorem p24467603 : Nat.Prime 24467603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (284507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p284507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p25183 : Nat.Prime 25183 := by norm_num

theorem p2367203 : Nat.Prime 2367203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (25183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p25183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11608763513 : Nat.Prime 11608763513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (613, 1), (2367203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p2367203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p34651 : Nat.Prime 34651 := by norm_num

theorem p4712537 : Nat.Prime 4712537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (34651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p34651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26917813417447 : Nat.Prime 26917813417447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (7, 1), (23, 1), (73, 1), (4712537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p4712537, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2853288222249383 : Nat.Prime 2853288222249383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (26917813417447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p26917813417447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3691 : Nat.Prime 3691 := by norm_num

theorem p71453 : Nat.Prime 71453 := by norm_num

theorem p6679 : Nat.Prime 6679 := by norm_num

theorem p10657 : Nat.Prime 10657 := by norm_num

theorem p47831685217 : Nat.Prime 47831685217 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (7, 1), (6679, 1), (10657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p6679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p10657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3529 : Nat.Prime 3529 := by norm_num

theorem p7589 : Nat.Prime 7589 := by norm_num

theorem p12263 : Nat.Prime 12263 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p11979967 : Nat.Prime 11979967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1289, 1), (1549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p1549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9649 : Nat.Prime 9649 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p61153 : Nat.Prime 61153 := by norm_num

theorem p509159879 : Nat.Prime 509159879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (23, 1), (181, 1), (61153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p61153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p138240450901257841 : Nat.Prime 138240450901257841 := by
  apply prime_of_lucasCheck (a := 35) (factorization := [(2, 4), (3, 2), (5, 1), (19, 1), (89, 1), (223, 1), (509159879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p509159879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p5939 : Nat.Prime 5939 := by norm_num

theorem p4243 : Nat.Prime 4243 := by norm_num

theorem p4957 : Nat.Prime 4957 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p9737621 : Nat.Prime 9737621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29, 1), (103, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6144210309035131 : Nat.Prime 6144210309035131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (4243, 1), (4957, 1), (9737621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p4243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p4957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p9737621, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p279649 : Nat.Prime 279649 := by norm_num

theorem p136889 : Nat.Prime 136889 := by norm_num

theorem p6844451 : Nat.Prime 6844451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (136889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p136889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1031837 : Nat.Prime 1031837 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p21837997 : Nat.Prime 21837997 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (17, 2), (2099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p2099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7293890999 : Nat.Prime 7293890999 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (167, 1), (21837997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p21837997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p525072625236013 : Nat.Prime 525072625236013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (857, 1), (7293890999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p7293890999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24943 : Nat.Prime 24943 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p777421 : Nat.Prime 777421 := by norm_num

theorem p15647 : Nat.Prime 15647 := by norm_num

theorem p1533407 : Nat.Prime 1533407 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (15647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p15647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p102520841087843 : Nat.Prime 102520841087843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (777421, 1), (1533407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p777421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p1533407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2050416821756861 : Nat.Prime 2050416821756861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (102520841087843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p102520841087843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2193945999279841271 : Nat.Prime 2193945999279841271 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (107, 1), (2050416821756861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p2050416821756861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7253 : Nat.Prime 7253 := by norm_num

theorem p30109 : Nat.Prime 30109 := by norm_num

theorem p2649593 : Nat.Prime 2649593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (30109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p30109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p9754861 : Nat.Prime 9754861 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (367, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1853423591 : Nat.Prime 1853423591 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (19, 1), (9754861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p9754861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15377 : Nat.Prime 15377 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p4730951 : Nat.Prime 4730951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 2), (1931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p1931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p13371577 : Nat.Prime 13371577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (41, 1), (107, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p936010391 : Nat.Prime 936010391 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (5, 1), (7, 1), (13371577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p13371577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1872020783 : Nat.Prime 1872020783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (936010391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p936010391, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p752552354767 : Nat.Prime 752552354767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (67, 1), (1872020783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p1872020783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199.C155
namespace Lp3_5_23_67_199
theorem r152239 : Closed 4599885 4599936 152239 := by
  apply close_record _ _ _ [(3, 2), (201251, 1), (10017431, 1), (27027808909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p201251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p10017431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p27027808909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r152249 : Closed 4599885 4599936 152249 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (3767, 1), (38149, 1), (1572287, 1), (8316751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p3767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p38149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p1572287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p8316751, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r152267 : Closed 4599885 4599936 152267 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1049, 1), (71593013, 1), (42694303657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p71593013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p42694303657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r152287 : Closed 4599885 4599936 152287 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (389, 1), (3259575222825201719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p3259575222825201719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r152293 : Closed 4599885 4599936 152293 := by
  apply close_record _ _ _ [(3, 2), (664134901, 1), (82102613636671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p664134901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p82102613636671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r152297 : Closed 4599885 4599936 152297 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (254115817, 1), (16506730066283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p254115817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p16506730066283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r152363 : Closed 4599885 4599936 152363 := by
  apply close_record _ _ _ [(3, 2), (2787171223, 1), (19581627501347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p2787171223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p19581627501347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r152377 : Closed 4599885 4599936 152377 := by
  apply close_record _ _ _ [(3, 2), (166303, 1), (328240494365251561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p166303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p328240494365251561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r152389 : Closed 4599885 4599936 152389 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (244825009131701433973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p244825009131701433973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r152393 : Closed 4599885 4599936 152393 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (19538921, 1), (45809233970491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p19538921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p45809233970491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r152407 : Closed 4599885 4599936 152407 := by
  apply close_record _ _ _ [(3, 2), (54608875458837500358073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p54608875458837500358073, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r152417 : Closed 4599885 4599936 152417 := by
  apply close_record _ _ _ [(3, 2), (2581393, 1), (21157585035437471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p2581393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p21157585035437471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r152419 : Closed 4599885 4599936 152419 := by
  apply close_record _ _ _ [(3, 2), (54617475253516618373869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p54617475253516618373869, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r152423 : Closed 4599885 4599936 152423 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (29, 1), (349, 1), (24467603, 1), (11608763513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p24467603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p11608763513, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r152429 : Closed 4599885 4599936 152429 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (547, 1), (1129, 1), (2853288222249383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p2853288222249383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r152443 : Closed 4599885 4599936 152443 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (71, 1), (3691, 1), (71453, 1), (47831685217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p3691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p71453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p47831685217, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r152459 : Closed 4599885 4599936 152459 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (43, 1), (3529, 1), (7589, 1), (12263, 1), (11979967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p3529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p7589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p12263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p11979967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r152519 : Closed 4599885 4599936 152519 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (9649, 1), (138240450901257841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p9649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p138240450901257841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r152533 : Closed 4599885 4599936 152533 := by
  apply close_record _ _ _ [(3, 2), (1499, 1), (5939, 1), (6144210309035131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p5939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p6144210309035131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r152539 : Closed 4599885 4599936 152539 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (29, 1), (191, 1), (257, 1), (1181, 1), (279649, 1), (6844451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p279649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p6844451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r152563 : Closed 4599885 4599936 152563 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (1031837, 1), (525072625236013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p1031837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p525072625236013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r152567 : Closed 4599885 4599936 152567 := by
  apply close_record _ _ _ [(3, 2), (24943, 1), (2193945999279841271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p24943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p2193945999279841271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r152597 : Closed 4599885 4599936 152597 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (53, 1), (7253, 1), (2649593, 1), (1853423591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p7253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p2649593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p1853423591, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r152599 : Closed 4599885 4599936 152599 := by
  apply close_record _ _ _ [(3, 2), (15377, 1), (4730951, 1), (752552354767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p15377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p4730951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C155.p752552354767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199
end Zelinsky.Eight
