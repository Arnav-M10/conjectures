import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1193.C31
theorem p3 : Nat.Prime 3 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p10950151 : Nat.Prime 10950151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (37, 1), (1973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p1973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503706947 : Nat.Prime 503706947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (10950151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p10950151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p84653 : Nat.Prime 84653 := by norm_num

theorem p14898929 : Nat.Prime 14898929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (84653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p84653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36770556773 : Nat.Prime 36770556773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (617, 1), (14898929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p14898929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p5209 : Nat.Prime 5209 := by norm_num

theorem p9203 : Nat.Prime 9203 := by norm_num

theorem p31327 : Nat.Prime 31327 := by norm_num

theorem p237771931 : Nat.Prime 237771931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (23, 1), (31327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p31327, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p708981686241733 : Nat.Prime 708981686241733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (9203, 1), (237771931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p9203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p237771931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8507780234900797 : Nat.Prime 8507780234900797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (708981686241733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p708981686241733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p57107 : Nat.Prime 57107 := by norm_num

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p5012531 : Nat.Prime 5012531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (431, 1), (1163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p1163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p102536334137 : Nat.Prime 102536334137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2557, 1), (5012531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p2557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p5012531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51883385073323 : Nat.Prime 51883385073323 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (23, 1), (102536334137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p102536334137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p4549 : Nat.Prime 4549 := by norm_num

theorem p10459 : Nat.Prime 10459 := by norm_num

theorem p3761 : Nat.Prime 3761 := by norm_num

theorem p8677 : Nat.Prime 8677 := by norm_num

theorem p261073577 : Nat.Prime 261073577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3761, 1), (8677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p3761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p8677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11400271123818058689373 : Nat.Prime 11400271123818058689373 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (17, 1), (409, 1), (4549, 1), (10459, 1), (261073577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p4549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p10459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p261073577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p40099 : Nat.Prime 40099 := by norm_num

theorem p24059401 : Nat.Prime 24059401 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 2), (40099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p40099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p614569 : Nat.Prime 614569 := by norm_num

theorem p31957589 : Nat.Prime 31957589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (614569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p614569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p63915179 : Nat.Prime 63915179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31957589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p31957589, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p127830359 : Nat.Prime 127830359 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (63915179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p63915179, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p255660719 : Nat.Prime 255660719 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (127830359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p127830359, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p122219 : Nat.Prime 122219 := by norm_num

theorem p352771 : Nat.Prime 352771 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p46933 : Nat.Prime 46933 := by norm_num

theorem p1185245983 : Nat.Prime 1185245983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (61, 1), (46933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p46933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18963935729 : Nat.Prime 18963935729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1185245983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p1185245983, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p265495100207 : Nat.Prime 265495100207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (18963935729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p18963935729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p105557 : Nat.Prime 105557 := by norm_num

theorem p57000781 : Nat.Prime 57000781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (105557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p105557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p5813 : Nat.Prime 5813 := by norm_num

theorem p53051 : Nat.Prime 53051 := by norm_num

theorem p310235775779 : Nat.Prime 310235775779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (503, 1), (5813, 1), (53051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p5813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p53051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p178447 : Nat.Prime 178447 := by norm_num

theorem p1070683 : Nat.Prime 1070683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (178447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p178447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23555027 : Nat.Prime 23555027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (1070683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p1070683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p24133 : Nat.Prime 24133 := by norm_num

theorem p1459875886736837 : Nat.Prime 1459875886736837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (281, 1), (839, 1), (2789, 1), (24133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p2789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p24133, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p811207 : Nat.Prime 811207 := by norm_num

theorem p4867243 : Nat.Prime 4867243 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (811207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p811207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p18450011 : Nat.Prime 18450011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (43, 1), (107, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17859610649 : Nat.Prime 17859610649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 2), (18450011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p18450011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11484282254057537384599 : Nat.Prime 11484282254057537384599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (97, 1), (227, 1), (4867243, 1), (17859610649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p4867243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p17859610649, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p62053 : Nat.Prime 62053 := by norm_num

theorem p269887 : Nat.Prime 269887 := by norm_num

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p83477 : Nat.Prime 83477 := by norm_num

theorem p12335396291 : Nat.Prime 12335396291 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (2111, 1), (83477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p2111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p83477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p91199 : Nat.Prime 91199 := by norm_num

theorem p936697 : Nat.Prime 936697 := by norm_num

theorem p14871001573 : Nat.Prime 14871001573 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 4), (7, 2), (936697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p936697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p38393 : Nat.Prime 38393 := by norm_num

theorem p3040034527 : Nat.Prime 3040034527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (53, 1), (83, 1), (38393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p38393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p214507 : Nat.Prime 214507 := by norm_num

theorem p1846476257 : Nat.Prime 1846476257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (269, 1), (214507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p214507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11366907838093 : Nat.Prime 11366907838093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (19, 1), (1846476257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p1846476257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1139741 : Nat.Prime 1139741 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 2), (1163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p1163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3203 : Nat.Prime 3203 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p821449 : Nat.Prime 821449 := by norm_num

theorem p98869601641 : Nat.Prime 98869601641 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (17, 1), (59, 1), (821449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p821449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10133738689795937 : Nat.Prime 10133738689795937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (3203, 1), (98869601641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p3203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p98869601641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p33893 : Nat.Prime 33893 := by norm_num

theorem p22369381 : Nat.Prime 22369381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (33893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p33893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33151 : Nat.Prime 33151 := by norm_num

theorem p46271 : Nat.Prime 46271 := by norm_num

theorem p515400453457 : Nat.Prime 515400453457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (33151, 1), (46271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p33151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p46271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p118589 : Nat.Prime 118589 := by norm_num

theorem p120293 : Nat.Prime 120293 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p460627 : Nat.Prime 460627 := by norm_num

theorem p330730187 : Nat.Prime 330730187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (359, 1), (460627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p460627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1984381123 : Nat.Prime 1984381123 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (330730187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p330730187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10883 : Nat.Prime 10883 := by norm_num

theorem p174197 : Nat.Prime 174197 := by norm_num

theorem p15467 : Nat.Prime 15467 := by norm_num

theorem p20897 : Nat.Prime 20897 := by norm_num

theorem p197806906189 : Nat.Prime 197806906189 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (17, 1), (15467, 1), (20897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p15467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p20897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4153 : Nat.Prime 4153 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p4801 : Nat.Prime 4801 := by norm_num

theorem p711469793 : Nat.Prime 711469793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (421, 1), (4801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p4801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p1182856699 : Nat.Prime 1182856699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (29, 1), (809, 1), (2801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p2801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11828566991 : Nat.Prime 11828566991 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (1182856699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p1182856699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199853 : Nat.Prime 199853 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p32843 : Nat.Prime 32843 := by norm_num

theorem p1970581 : Nat.Prime 1970581 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (32843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p32843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1293276545653 : Nat.Prime 1293276545653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (601, 1), (1970581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p1970581, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p737167631022211 : Nat.Prime 737167631022211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (1293276545653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p1293276545653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p175445896183286219 : Nat.Prime 175445896183286219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (737167631022211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p737167631022211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p100847 : Nat.Prime 100847 := by norm_num

theorem p29587 : Nat.Prime 29587 := by norm_num

theorem p68659 : Nat.Prime 68659 := by norm_num

theorem p20314138331 : Nat.Prime 20314138331 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (29587, 1), (68659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p29587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p68659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p248743429261701066941 : Nat.Prime 248743429261701066941 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (13, 1), (467, 1), (100847, 1), (20314138331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p100847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p20314138331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p4793 : Nat.Prime 4793 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p30829 : Nat.Prime 30829 := by norm_num

theorem p119699 : Nat.Prime 119699 := by norm_num

theorem p6906084714660487 : Nat.Prime 6906084714660487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (131, 1), (2381, 1), (30829, 1), (119699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p2381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p30829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p119699, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20749 : Nat.Prime 20749 := by norm_num

theorem p11149 : Nat.Prime 11149 := by norm_num

theorem p5217733 : Nat.Prime 5217733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (11149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p11149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p147397 : Nat.Prime 147397 := by norm_num

theorem p14739701 : Nat.Prime 14739701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (147397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p147397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11719264721084145038449 : Nat.Prime 11719264721084145038449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (17, 1), (20749, 1), (5217733, 1), (14739701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p20749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p5217733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p14739701, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p120181 : Nat.Prime 120181 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p37847 : Nat.Prime 37847 := by norm_num

theorem p141472087 : Nat.Prime 141472087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (89, 1), (37847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p37847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12122949206101365941 : Nat.Prime 12122949206101365941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (11, 1), (463, 1), (120181, 1), (141472087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p120181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p141472087, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24245898412202731883 : Nat.Prime 24245898412202731883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (12122949206101365941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p12122949206101365941, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p35205044494518366694117 : Nat.Prime 35205044494518366694117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 2), (24245898412202731883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p24245898412202731883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1209209 : Nat.Prime 1209209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (13, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29959 : Nat.Prime 29959 := by norm_num

theorem p11379087299 : Nat.Prime 11379087299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 2), (359, 1), (29959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p29959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137163518302147 : Nat.Prime 137163518302147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (41, 1), (11379087299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p11379087299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p764459 : Nat.Prime 764459 := by norm_num

theorem p9173509 : Nat.Prime 9173509 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (764459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p764459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38195491463351731 : Nat.Prime 38195491463351731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5, 1), (29, 1), (157, 1), (1129, 1), (9173509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p9173509, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1193.C31
namespace Lp3_5_23_53_1193
theorem r14653 : Closed 21814005 21818368 14653 := by
  apply close_record _ _ _ [(3, 2), (613, 1), (503706947, 1), (36770556773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p503706947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p36770556773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14657 : Closed 21814005 21818368 14657 := by
  apply close_record _ _ _ [(3, 1), (769, 1), (5209, 1), (8507780234900797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p5209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p8507780234900797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14669 : Closed 21814005 21818368 14669 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (281, 1), (57107, 1), (51883385073323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p57107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p51883385073323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14683 : Closed 21814005 21818368 14683 := by
  apply close_record _ _ _ [(3, 2), (11400271123818058689373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p11400271123818058689373, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r14699 : Closed 21814005 21818368 14699 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (167, 1), (547, 1), (24059401, 1), (255660719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p24059401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p255660719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14713 : Closed 21814005 21818368 14713 := by
  apply close_record _ _ _ [(3, 2), (122219, 1), (352771, 1), (265495100207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p122219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p352771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p265495100207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14717 : Closed 21814005 21818368 14717 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (67, 1), (57000781, 1), (310235775779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p57000781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p310235775779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14723 : Closed 21814005 21818368 14723 := by
  apply close_record _ _ _ [(3, 1), (23555027, 1), (1459875886736837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p23555027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p1459875886736837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14737 : Closed 21814005 21818368 14737 := by
  apply close_record _ _ _ [(3, 2), (11484282254057537384599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p11484282254057537384599, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r14747 : Closed 21814005 21818368 14747 := by
  apply close_record _ _ _ [(3, 1), (167, 1), (62053, 1), (269887, 1), (12335396291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p62053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p269887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p12335396291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14753 : Closed 21814005 21818368 14753 := by
  apply close_record _ _ _ [(3, 1), (101, 1), (443, 1), (569, 1), (91199, 1), (14871001573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p91199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p14871001573, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14759 : Closed 21814005 21818368 14759 := by
  apply close_record _ _ _ [(3, 1), (3040034527, 1), (11366907838093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p3040034527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p11366907838093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14779 : Closed 21814005 21818368 14779 := by
  apply close_record _ _ _ [(3, 2), (1139741, 1), (10133738689795937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p1139741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p10133738689795937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14783 : Closed 21814005 21818368 14783 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (97, 1), (22369381, 1), (515400453457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p22369381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p515400453457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14797 : Closed 21814005 21818368 14797 := by
  apply close_record _ _ _ [(3, 2), (409, 1), (118589, 1), (120293, 1), (1984381123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p118589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p120293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p1984381123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14827 : Closed 21814005 21818368 14827 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (10883, 1), (174197, 1), (197806906189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p10883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p174197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p197806906189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14843 : Closed 21814005 21818368 14843 := by
  apply close_record _ _ _ [(3, 1), (4153, 1), (711469793, 1), (11828566991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p4153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p711469793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p11828566991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14867 : Closed 21814005 21818368 14867 := by
  apply close_record _ _ _ [(3, 1), (199853, 1), (175445896183286219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p199853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p175445896183286219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14869 : Closed 21814005 21818368 14869 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (248743429261701066941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p248743429261701066941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14879 : Closed 21814005 21818368 14879 := by
  apply close_record _ _ _ [(3, 1), (1061, 1), (4793, 1), (6906084714660487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p4793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p6906084714660487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14887 : Closed 21814005 21818368 14887 := by
  apply close_record _ _ _ [(3, 2), (11719264721084145038449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p11719264721084145038449, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r14897 : Closed 21814005 21818368 14897 := by
  apply close_record _ _ _ [(3, 1), (35205044494518366694117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p35205044494518366694117, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r14923 : Closed 21814005 21818368 14923 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (1209209, 1), (137163518302147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p1209209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p137163518302147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14929 : Closed 21814005 21818368 14929 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (3181, 1), (38195491463351731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p3181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C31.p38195491463351731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1193
end Zelinsky.Eight
