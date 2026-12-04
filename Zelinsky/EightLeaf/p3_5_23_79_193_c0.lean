import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_193.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p7559 : Nat.Prime 7559 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p5869 : Nat.Prime 5869 := by norm_num

theorem p84267103 : Nat.Prime 84267103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2393, 1), (5869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p2393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p5869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p326113688611 : Nat.Prime 326113688611 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 2), (5, 1), (43, 1), (84267103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p84267103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5217819017777 : Nat.Prime 5217819017777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (326113688611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p326113688611, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p28771 : Nat.Prime 28771 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p92517253 : Nat.Prime 92517253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (193, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24519292459073 : Nat.Prime 24519292459073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (41, 1), (101, 1), (92517253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p92517253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14321 : Nat.Prime 14321 := by norm_num

theorem p46507 : Nat.Prime 46507 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p514519 : Nat.Prime 514519 := by norm_num

theorem p1094896433 : Nat.Prime 1094896433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (19, 1), (514519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p514519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p40813 : Nat.Prime 40813 := by norm_num

theorem p4723 : Nat.Prime 4723 := by norm_num

theorem p4534081 : Nat.Prime 4534081 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (5, 1), (4723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p4723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p765648382173014503 : Nat.Prime 765648382173014503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (193, 1), (397, 1), (40813, 1), (4534081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p40813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p4534081, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p4387177 : Nat.Prime 4387177 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 3), (19, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p1069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p80779 : Nat.Prime 80779 := by norm_num

theorem p59130229 : Nat.Prime 59130229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (61, 1), (80779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p80779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p3203 : Nat.Prime 3203 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p7027 : Nat.Prime 7027 := by norm_num

theorem p8249699 : Nat.Prime 8249699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (587, 1), (7027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p7027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19815776999 : Nat.Prime 19815776999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1201, 1), (8249699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p8249699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p475578647977 : Nat.Prime 475578647977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19815776999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p19815776999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p25693 : Nat.Prime 25693 := by norm_num

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p821167 : Nat.Prime 821167 := by norm_num

theorem p146167727 : Nat.Prime 146167727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (89, 1), (821167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p821167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p617704814303 : Nat.Prime 617704814303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2113, 1), (146167727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p2113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p146167727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30269 : Nat.Prime 30269 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p6899 : Nat.Prime 6899 := by norm_num

theorem p15200272747409 : Nat.Prime 15200272747409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (17, 2), (43, 1), (1583, 1), (6899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p6899, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30400545494819 : Nat.Prime 30400545494819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (15200272747409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p15200272747409, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p3613 : Nat.Prime 3613 := by norm_num

theorem p7493363 : Nat.Prime 7493363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (61, 1), (3613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p3613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p278635531 : Nat.Prime 278635531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (173, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p1451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6551 : Nat.Prime 6551 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p330061 : Nat.Prime 330061 := by norm_num

theorem p1980367 : Nat.Prime 1980367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (330061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p330061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p278673283507 : Nat.Prime 278673283507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (499, 1), (1980367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p1980367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10953532081526143 : Nat.Prime 10953532081526143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (6551, 1), (278673283507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p6551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p278673283507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p28087 : Nat.Prime 28087 := by norm_num

theorem p712499 : Nat.Prime 712499 := by norm_num

theorem p34199953 : Nat.Prime 34199953 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (712499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p712499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p15889 : Nat.Prime 15889 := by norm_num

theorem p103409 : Nat.Prime 103409 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p4637 : Nat.Prime 4637 := by norm_num

theorem p9301823 : Nat.Prime 9301823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (59, 1), (4637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p4637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p10651 : Nat.Prime 10651 := by norm_num

theorem p116681 : Nat.Prime 116681 := by norm_num

theorem p1059827533768611551 : Nat.Prime 1059827533768611551 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 2), (19, 1), (353, 1), (2543, 1), (10651, 1), (116681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p2543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p10651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p116681, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p3373 : Nat.Prime 3373 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p14939 : Nat.Prime 14939 := by norm_num

theorem p11024983 : Nat.Prime 11024983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (41, 1), (14939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p14939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p926098573 : Nat.Prime 926098573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11024983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p11024983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11057616961621 : Nat.Prime 11057616961621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (199, 1), (926098573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p926098573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2820031 : Nat.Prime 2820031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (61, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p98899 : Nat.Prime 98899 := by norm_num

theorem p1060395079 : Nat.Prime 1060395079 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (1787, 1), (98899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p98899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6211 : Nat.Prime 6211 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p176459 : Nat.Prime 176459 := by norm_num

theorem p2819719532141 : Nat.Prime 2819719532141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (157, 1), (727, 1), (176459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p176459, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p186101489121307 : Nat.Prime 186101489121307 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (2819719532141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p2819719532141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p58189 : Nat.Prime 58189 := by norm_num

theorem p1629293 : Nat.Prime 1629293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (58189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p58189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3258587 : Nat.Prime 3258587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1629293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p1629293, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p11393951 : Nat.Prime 11393951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (181, 1), (1259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p1259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1171022816352254981 : Nat.Prime 1171022816352254981 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (19, 1), (83, 1), (3258587, 1), (11393951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p3258587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p11393951, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p451159 : Nat.Prime 451159 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p636947 : Nat.Prime 636947 := by norm_num

theorem p180892949 : Nat.Prime 180892949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (636947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p636947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1178633022724701823 : Nat.Prime 1178633022724701823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (29, 1), (83, 1), (451159, 1), (180892949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p451159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p180892949, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p11597 : Nat.Prime 11597 := by norm_num

theorem p3919787 : Nat.Prime 3919787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (11597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p11597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199877 : Nat.Prime 199877 := by norm_num

theorem p324476324261 : Nat.Prime 324476324261 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11, 1), (47, 1), (157, 1), (199877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p199877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p10079 : Nat.Prime 10079 := by norm_num

theorem p8587309 : Nat.Prime 8587309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (71, 1), (10079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p10079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42923 : Nat.Prime 42923 := by norm_num

theorem p14422129 : Nat.Prime 14422129 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 4), (3, 1), (7, 1), (42923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p42923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p743083668965167 : Nat.Prime 743083668965167 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (8587309, 1), (14422129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p8587309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p14422129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p3929 : Nat.Prime 3929 := by norm_num

theorem p917281 : Nat.Prime 917281 := by norm_num

theorem p1311777742635198617 : Nat.Prime 1311777742635198617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (73, 1), (499, 1), (1249, 1), (3929, 1), (917281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p3929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p917281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p3931 : Nat.Prime 3931 := by norm_num

theorem p45544567 : Nat.Prime 45544567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1931, 1), (3931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p1931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p3931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p6712631 : Nat.Prime 6712631 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (29, 1), (79, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1543905131 : Nat.Prime 1543905131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (6712631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p6712631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p26099 : Nat.Prime 26099 := by norm_num

theorem p11953343 : Nat.Prime 11953343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (229, 1), (26099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p26099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p2480256397 : Nat.Prime 2480256397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (59, 1), (269, 1), (1447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p1447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p9377 : Nat.Prime 9377 := by norm_num

theorem p6959 : Nat.Prime 6959 := by norm_num

theorem p1976357 : Nat.Prime 1976357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (6959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p6959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p110675993 : Nat.Prime 110675993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (1976357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p1976357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_193.C0
namespace Lp3_5_23_79_193
theorem r467 : Closed 5260215 5271552 467 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (7559, 1), (5217819017777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p7559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p5217819017777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 5260215 5271552 479 := by
  apply close_record _ _ _ [(3, 2), (28771, 1), (24519292459073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p28771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p24519292459073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 5260215 5271552 487 := by
  apply close_record _ _ _ [(3, 2), (14321, 1), (46507, 1), (1094896433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p14321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p46507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p1094896433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 5260215 5271552 499 := by
  apply close_record _ _ _ [(3, 2), (765648382173014503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p765648382173014503, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r503 : Closed 5260215 5271552 503 := by
  apply close_record _ _ _ [(3, 2), (2999, 1), (4387177, 1), (59130229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p2999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p4387177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p59130229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 5260215 5271552 509 := by
  apply close_record _ _ _ [(3, 2), (523, 1), (3203, 1), (475578647977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p3203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p475578647977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 5260215 5271552 523 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (25693, 1), (617704814303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p25693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p617704814303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 5260215 5271552 547 := by
  apply close_record _ _ _ [(3, 2), (30269, 1), (30400545494819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p30269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p30400545494819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 5260215 5271552 557 := by
  apply close_record _ _ _ [(3, 2), (457, 1), (7493363, 1), (278635531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p7493363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p278635531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 5260215 5271552 563 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (10953532081526143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p10953532081526143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 5260215 5271552 569 := by
  apply close_record _ _ _ [(3, 2), (17, 3), (211, 1), (28087, 1), (34199953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p28087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p34199953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 5260215 5271552 577 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (15889, 1), (103409, 1), (9301823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p15889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p103409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p9301823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 5260215 5271552 587 := by
  apply close_record _ _ _ [(3, 2), (1059827533768611551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p1059827533768611551, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r593 : Closed 5260215 5271552 593 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (3373, 1), (11057616961621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p3373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p11057616961621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 5260215 5271552 607 := by
  apply close_record _ _ _ [(3, 2), (379, 1), (2820031, 1), (1060395079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p2820031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p1060395079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 5260215 5271552 613 := by
  apply close_record _ _ _ [(3, 2), (6211, 1), (186101489121307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p6211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p186101489121307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 5260215 5271552 617 := by
  apply close_record _ _ _ [(3, 2), (1171022816352254981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p1171022816352254981, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r619 : Closed 5260215 5271552 619 := by
  apply close_record _ _ _ [(3, 2), (1178633022724701823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p1178633022724701823, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r643 : Closed 5260215 5271552 643 := by
  apply close_record _ _ _ [(3, 2), (3919787, 1), (324476324261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p3919787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p324476324261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 5260215 5271552 647 := by
  apply close_record _ _ _ [(3, 2), (1733, 1), (743083668965167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p743083668965167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 5260215 5271552 653 := by
  apply close_record _ _ _ [(3, 2), (1311777742635198617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p1311777742635198617, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r659 : Closed 5260215 5271552 659 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (45544567, 1), (1543905131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p45544567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p1543905131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 5260215 5271552 673 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (11953343, 1), (2480256397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p11953343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p2480256397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 5260215 5271552 677 := by
  apply close_record _ _ _ [(3, 2), (443, 1), (3067, 1), (9377, 1), (110675993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p3067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p9377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C0.p110675993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_193
end Zelinsky.Eight
