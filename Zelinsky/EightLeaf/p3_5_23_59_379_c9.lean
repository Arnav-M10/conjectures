import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_379.C9
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p390647 : Nat.Prime 390647 := by norm_num

theorem p9375529 : Nat.Prime 9375529 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (390647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p390647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p206261639 : Nat.Prime 206261639 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (9375529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p9375529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p152429 : Nat.Prime 152429 := by norm_num

theorem p551792981 : Nat.Prime 551792981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (181, 1), (152429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p152429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p13723 : Nat.Prime 13723 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p28385579 : Nat.Prime 28385579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (137, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5460505844049107 : Nat.Prime 5460505844049107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (163, 1), (13723, 1), (28385579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p13723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p28385579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p8761 : Nat.Prime 8761 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p2813103001 : Nat.Prime 2813103001 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 3), (5, 3), (43, 1), (2423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p2423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331946154119 : Nat.Prime 331946154119 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (59, 1), (2813103001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p2813103001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1204964539451971 : Nat.Prime 1204964539451971 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 2), (331946154119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p331946154119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p9437 : Nat.Prime 9437 := by norm_num

theorem p62246453 : Nat.Prime 62246453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (97, 1), (9437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p9437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p70481 : Nat.Prime 70481 := by norm_num

theorem p1091891653 : Nat.Prime 1091891653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1291, 1), (70481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p70481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p201452357610126381877 : Nat.Prime 201452357610126381877 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (13, 1), (19, 1), (62246453, 1), (1091891653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p62246453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p1091891653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p4871 : Nat.Prime 4871 := by norm_num

theorem p7229 : Nat.Prime 7229 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1459163 : Nat.Prime 1459163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 2), (43, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2918327 : Nat.Prime 2918327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1459163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p1459163, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p202036859569466381069 : Nat.Prime 202036859569466381069 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 3), (1433, 1), (4871, 1), (7229, 1), (2918327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p4871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p7229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p2918327, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p546683 : Nat.Prime 546683 := by norm_num

theorem p15991 : Nat.Prime 15991 := by norm_num

theorem p4893247 : Nat.Prime 4893247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (15991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p15991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5350109899403 : Nat.Prime 5350109899403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (546683, 1), (4893247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p546683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p4893247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3284967478233443 : Nat.Prime 3284967478233443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (307, 1), (5350109899403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p5350109899403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p3919 : Nat.Prime 3919 := by norm_num

theorem p25163 : Nat.Prime 25163 := by norm_num

theorem p404316567701 : Nat.Prime 404316567701 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (41, 1), (3919, 1), (25163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p3919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p25163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12938130166433 : Nat.Prime 12938130166433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (404316567701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p404316567701, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10868029339803721 : Nat.Prime 10868029339803721 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (12938130166433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p12938130166433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p4513 : Nat.Prime 4513 := by norm_num

theorem p13901 : Nat.Prime 13901 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p5227 : Nat.Prime 5227 := by norm_num

theorem p105501769 : Nat.Prime 105501769 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (29, 2), (5227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p5227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p22691 : Nat.Prime 22691 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p41651 : Nat.Prime 41651 := by norm_num

theorem p12078791 : Nat.Prime 12078791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (29, 1), (41651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p41651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45952649110729 : Nat.Prime 45952649110729 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 5), (19, 1), (103, 1), (12078791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p12078791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p303307 : Nat.Prime 303307 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p20149 : Nat.Prime 20149 := by norm_num

theorem p91637653 : Nat.Prime 91637653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (379, 1), (20149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p20149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p63389 : Nat.Prime 63389 := by norm_num

theorem p223757 : Nat.Prime 223757 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p255083 : Nat.Prime 255083 := by norm_num

theorem p176517437 : Nat.Prime 176517437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (173, 1), (255083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p255083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14827464709 : Nat.Prime 14827464709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (176517437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p176517437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p15520171 : Nat.Prime 15520171 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (83, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p320539 : Nat.Prime 320539 := by norm_num

theorem p4690767727 : Nat.Prime 4690767727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (271, 1), (320539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p320539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p88969 : Nat.Prime 88969 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2927 : Nat.Prime 2927 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p4789 : Nat.Prime 4789 := by norm_num

theorem p5047607 : Nat.Prime 5047607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (31, 1), (4789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p4789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11937671316713 : Nat.Prime 11937671316713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (101, 1), (2927, 1), (5047607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p2927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p5047607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p517177 : Nat.Prime 517177 := by norm_num

theorem p24824497 : Nat.Prime 24824497 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 1), (517177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p517177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p38749 : Nat.Prime 38749 := by norm_num

theorem p8526001135987 : Nat.Prime 8526001135987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (53, 1), (61, 1), (199, 1), (38749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p38749, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3529 : Nat.Prime 3529 := by norm_num

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p27509 : Nat.Prime 27509 := by norm_num

theorem p18257 : Nat.Prime 18257 := by norm_num

theorem p2117813 : Nat.Prime 2117813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (18257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p18257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3542957828123039 : Nat.Prime 3542957828123039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (2339, 1), (27509, 1), (2117813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p2339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p27509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p2117813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p237821 : Nat.Prime 237821 := by norm_num

theorem p1902569 : Nat.Prime 1902569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (237821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p237821, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p34246243 : Nat.Prime 34246243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1902569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p1902569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p410954917 : Nat.Prime 410954917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (34246243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p34246243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p68091771150318529 : Nat.Prime 68091771150318529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 2), (307, 1), (937, 1), (410954917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p410954917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5087 : Nat.Prime 5087 := by norm_num

theorem p8731 : Nat.Prime 8731 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p21377 : Nat.Prime 21377 := by norm_num

theorem p4819478639431 : Nat.Prime 4819478639431 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13, 1), (269, 1), (307, 1), (21377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p21377, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p37781 : Nat.Prime 37781 := by norm_num

theorem p8286512850523 : Nat.Prime 8286512850523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (23, 1), (563, 1), (941, 1), (37781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p37781, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1315069589378000101 : Nat.Prime 1315069589378000101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (23, 2), (8286512850523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p8286512850523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p5701 : Nat.Prime 5701 := by norm_num

theorem p32507 : Nat.Prime 32507 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1123081 : Nat.Prime 1123081 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (7, 2), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p624433037 : Nat.Prime 624433037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (139, 1), (1123081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p1123081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p462885733708640237 : Nat.Prime 462885733708640237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5701, 1), (32507, 1), (624433037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p5701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p32507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p624433037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p30323 : Nat.Prime 30323 := by norm_num

theorem p10253 : Nat.Prime 10253 := by norm_num

theorem p5598139 : Nat.Prime 5598139 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (10253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p10253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9506132658233 : Nat.Prime 9506132658233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (30323, 1), (5598139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p30323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p5598139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p413060476265540317 : Nat.Prime 413060476265540317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (71, 1), (9506132658233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p9506132658233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p3541 : Nat.Prime 3541 := by norm_num

theorem p4100479 : Nat.Prime 4100479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (193, 1), (3541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p3541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p98411497 : Nat.Prime 98411497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (4100479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p4100479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p9161 : Nat.Prime 9161 := by norm_num

theorem p3669859957 : Nat.Prime 3669859957 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (19, 1), (251, 1), (9161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p9161, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2216595414029 : Nat.Prime 2216595414029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (151, 1), (3669859957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p3669859957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p3221 : Nat.Prime 3221 := by norm_num

theorem p5813 : Nat.Prime 5813 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p185614307 : Nat.Prime 185614307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (71, 1), (89, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12250544263 : Nat.Prime 12250544263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (185614307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p185614307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p4041899 : Nat.Prime 4041899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (449, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p15978097 : Nat.Prime 15978097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (17, 1), (61, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63912389 : Nat.Prime 63912389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (15978097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p15978097, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p94709 : Nat.Prime 94709 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p6277 : Nat.Prime 6277 := by norm_num

theorem p39367 : Nat.Prime 39367 := by norm_num

theorem p227832339599 : Nat.Prime 227832339599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (461, 1), (6277, 1), (39367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p6277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p39367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p455664679199 : Nat.Prime 455664679199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (227832339599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p227832339599, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p911329358399 : Nat.Prime 911329358399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (455664679199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p455664679199, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1822658716799 : Nat.Prime 1822658716799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (911329358399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p911329358399, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13119286015108053317 : Nat.Prime 13119286015108053317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (94709, 1), (1822658716799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p94709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p1822658716799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_379.C9
namespace Lp3_5_23_59_379
theorem r5483 : Closed 7714545 7717248 5483 := by
  apply close_record _ _ _ [(3, 2), (1747, 1), (206261639, 1), (551792981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p206261639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p551792981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5503 : Closed 7714545 7717248 5503 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (853, 1), (5460505844049107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p5460505844049107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5507 : Closed 7714545 7717248 5507 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (8761, 1), (1204964539451971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p8761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p1204964539451971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5519 : Closed 7714545 7717248 5519 := by
  apply close_record _ _ _ [(3, 2), (201452357610126381877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p201452357610126381877, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5527 : Closed 7714545 7717248 5527 := by
  apply close_record _ _ _ [(3, 2), (202036859569466381069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p202036859569466381069, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5557 : Closed 7714545 7717248 5557 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (787, 1), (3284967478233443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p3284967478233443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5563 : Closed 7714545 7717248 5563 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (509, 1), (10868029339803721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p10868029339803721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5569 : Closed 7714545 7717248 5569 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1823, 1), (4513, 1), (13901, 1), (105501769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p4513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p13901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p105501769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5573 : Closed 7714545 7717248 5573 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (22691, 1), (45952649110729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p22691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p45952649110729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5623 : Closed 7714545 7717248 5623 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (131, 1), (727, 1), (303307, 1), (91637653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p303307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p91637653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5639 : Closed 7714545 7717248 5639 := by
  apply close_record _ _ _ [(3, 2), (63389, 1), (223757, 1), (14827464709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p63389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p223757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p14827464709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5647 : Closed 7714545 7717248 5647 := by
  apply close_record _ _ _ [(3, 2), (2897, 1), (15520171, 1), (4690767727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p2897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p15520171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p4690767727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5653 : Closed 7714545 7717248 5653 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (88969, 1), (11937671316713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p88969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p11937671316713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5657 : Closed 7714545 7717248 5657 := by
  apply close_record _ _ _ [(3, 2), (24824497, 1), (8526001135987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p24824497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p8526001135987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5669 : Closed 7714545 7717248 5669 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (3529, 1), (3542957828123039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p3529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p3542957828123039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5683 : Closed 7714545 7717248 5683 := by
  apply close_record _ _ _ [(3, 2), (3137, 1), (68091771150318529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p3137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p68091771150318529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5689 : Closed 7714545 7717248 5689 := by
  apply close_record _ _ _ [(3, 2), (5087, 1), (8731, 1), (4819478639431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p5087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p8731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p4819478639431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5693 : Closed 7714545 7717248 5693 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (1315069589378000101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p1315069589378000101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5717 : Closed 7714545 7717248 5717 := by
  apply close_record _ _ _ [(3, 2), (467, 1), (462885733708640237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p462885733708640237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5737 : Closed 7714545 7717248 5737 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (31, 1), (413060476265540317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p413060476265540317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5743 : Closed 7714545 7717248 5743 := by
  apply close_record _ _ _ [(3, 2), (98411497, 1), (2216595414029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p98411497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p2216595414029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5749 : Closed 7714545 7717248 5749 := by
  apply close_record _ _ _ [(3, 2), (953, 1), (3221, 1), (5813, 1), (12250544263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p3221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p5813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p12250544263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5779 : Closed 7714545 7717248 5779 := by
  apply close_record _ _ _ [(3, 2), (457, 1), (1871, 1), (4041899, 1), (63912389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p4041899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p63912389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5807 : Closed 7714545 7717248 5807 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (13119286015108053317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C9.p13119286015108053317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_379
end Zelinsky.Eight
