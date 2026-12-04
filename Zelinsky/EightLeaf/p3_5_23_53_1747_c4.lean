import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1747.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p5808743 : Nat.Prime 5808743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (197, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p7456321 : Nat.Prime 7456321 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 3), (5, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1204400832794154347951 : Nat.Prime 1204400832794154347951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (13, 1), (179, 1), (239, 1), (5808743, 1), (7456321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p5808743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p7456321, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p224363 : Nat.Prime 224363 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p3209 : Nat.Prime 3209 := by norm_num

theorem p67735573 : Nat.Prime 67735573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1759, 1), (3209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p3209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13818056893 : Nat.Prime 13818056893 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (67735573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p67735573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3968333694315723521 : Nat.Prime 3968333694315723521 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 8), (5, 1), (224363, 1), (13818056893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p224363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p13818056893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p336109 : Nat.Prime 336109 := by norm_num

theorem p1384769081 : Nat.Prime 1384769081 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (5, 1), (103, 1), (336109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p336109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p160817 : Nat.Prime 160817 := by norm_num

theorem p4640213719 : Nat.Prime 4640213719 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (229, 1), (160817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p160817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p1422191 : Nat.Prime 1422191 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (1847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p1847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p95784563851 : Nat.Prime 95784563851 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (449, 1), (1422191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p1422191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191185989446597 : Nat.Prime 191185989446597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (499, 1), (95784563851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p95784563851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22942318733591641 : Nat.Prime 22942318733591641 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (191185989446597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p191185989446597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p367077099737466257 : Nat.Prime 367077099737466257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (22942318733591641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p22942318733591641, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p364223 : Nat.Prime 364223 := by norm_num

theorem p3632031757 : Nat.Prime 3632031757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (277, 1), (364223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p364223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p666180000805427 : Nat.Prime 666180000805427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (293, 1), (313, 1), (3632031757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p3632031757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p11351 : Nat.Prime 11351 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p134327 : Nat.Prime 134327 := by norm_num

theorem p352474049 : Nat.Prime 352474049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (41, 1), (134327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p134327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3571386905644661 : Nat.Prime 3571386905644661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 2), (1753, 1), (352474049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p352474049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2753 : Nat.Prime 2753 := by norm_num

theorem p330019 : Nat.Prime 330019 := by norm_num

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p7724551 : Nat.Prime 7724551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (23, 1), (2239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p2239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24228058660841377 : Nat.Prime 24228058660841377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 3), (11, 1), (330019, 1), (7724551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p330019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p7724551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p20866169 : Nat.Prime 20866169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1493, 1), (1747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p1747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p237749 : Nat.Prime 237749 := by norm_num

theorem p55633267 : Nat.Prime 55633267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (237749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p237749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p114269 : Nat.Prime 114269 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p14627 : Nat.Prime 14627 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p3187 : Nat.Prime 3187 := by norm_num

theorem p3461083 : Nat.Prime 3461083 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (181, 1), (3187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p3187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11290445717363821 : Nat.Prime 11290445717363821 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 3), (5, 1), (7, 1), (59, 1), (14627, 1), (3461083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p14627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p3461083, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31091 : Nat.Prime 31091 := by norm_num

theorem p577279 : Nat.Prime 577279 := by norm_num

theorem p10391023 : Nat.Prime 10391023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (577279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p577279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p144817 : Nat.Prime 144817 := by norm_num

theorem p130045667 : Nat.Prime 130045667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (449, 1), (144817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p144817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p35053 : Nat.Prime 35053 := by norm_num

theorem p36870007309 : Nat.Prime 36870007309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (37, 1), (103, 1), (35053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p35053, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p398638519024909 : Nat.Prime 398638519024909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (53, 1), (36870007309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p36870007309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1199901942264976091 : Nat.Prime 1199901942264976091 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (43, 1), (398638519024909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p398638519024909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p3102929 : Nat.Prime 3102929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (59, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p378557339 : Nat.Prime 378557339 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (61, 1), (3102929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p3102929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3547 : Nat.Prime 3547 := by norm_num

theorem p86843 : Nat.Prime 86843 := by norm_num

theorem p616064243 : Nat.Prime 616064243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3547, 1), (86843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p3547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p86843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1320933387696444791329 : Nat.Prime 1320933387696444791329 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (59, 1), (378557339, 1), (616064243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p378557339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p616064243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p339959 : Nat.Prime 339959 := by norm_num

theorem p313321 : Nat.Prime 313321 := by norm_num

theorem p1830613 : Nat.Prime 1830613 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (19, 1), (31, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26384196805559 : Nat.Prime 26384196805559 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (23, 1), (313321, 1), (1830613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p313321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p1830613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p3691 : Nat.Prime 3691 := by norm_num

theorem p12161 : Nat.Prime 12161 := by norm_num

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p1484393 : Nat.Prime 1484393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (13, 1), (2039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p2039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16096757693 : Nat.Prime 16096757693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2711, 1), (1484393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p2711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p1484393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p68881 : Nat.Prime 68881 := by norm_num

theorem p306577 : Nat.Prime 306577 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p3377661359 : Nat.Prime 3377661359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (31, 1), (139, 1), (337, 1), (1163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p1163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4357 : Nat.Prime 4357 := by norm_num

theorem p3793 : Nat.Prime 3793 := by norm_num

theorem p4096441 : Nat.Prime 4096441 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 3), (5, 1), (3793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p3793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54319 : Nat.Prime 54319 := by norm_num

theorem p701357 : Nat.Prime 701357 := by norm_num

theorem p76194021767 : Nat.Prime 76194021767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (54319, 1), (701357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p54319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p701357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p46477 : Nat.Prime 46477 := by norm_num

theorem p653713 : Nat.Prime 653713 := by norm_num

theorem p2614853 : Nat.Prime 2614853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (653713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p653713, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1363069520676891491647 : Nat.Prime 1363069520676891491647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 2), (13, 1), (31, 1), (181, 1), (523, 1), (46477, 1), (2614853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p46477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p2614853, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9719 : Nat.Prime 9719 := by norm_num

theorem p10531 : Nat.Prime 10531 := by norm_num

theorem p7873 : Nat.Prime 7873 := by norm_num

theorem p8167 : Nat.Prime 8167 := by norm_num

theorem p47041921 : Nat.Prime 47041921 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 7), (3, 2), (5, 1), (8167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p8167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13332997585189 : Nat.Prime 13332997585189 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7873, 1), (47041921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p7873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p47041921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p14891 : Nat.Prime 14891 := by norm_num

theorem p97549 : Nat.Prime 97549 := by norm_num

theorem p368513 : Nat.Prime 368513 := by norm_num

theorem p15477547 : Nat.Prime 15477547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (368513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p368513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41221 : Nat.Prime 41221 := by norm_num

theorem p525493 : Nat.Prime 525493 := by norm_num

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p1386551 : Nat.Prime 1386551 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (11, 1), (2521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p2521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p332252017157209 : Nat.Prime 332252017157209 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 3), (3, 1), (19, 1), (525493, 1), (1386551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p525493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p1386551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24071 : Nat.Prime 24071 := by norm_num

theorem p13103 : Nat.Prime 13103 := by norm_num

theorem p92399 : Nat.Prime 92399 := by norm_num

theorem p16082993224549 : Nat.Prime 16082993224549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (41, 1), (13103, 1), (92399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p13103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p92399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3087934699113409 : Nat.Prime 3087934699113409 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (16082993224549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p16082993224549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5323 : Nat.Prime 5323 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p29444491 : Nat.Prime 29444491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (67, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p79219951 : Nat.Prime 79219951 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (211, 1), (2503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p2503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p475319707 : Nat.Prime 475319707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (79219951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p79219951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7297 : Nat.Prime 7297 := by norm_num

theorem p13267 : Nat.Prime 13267 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p2953 : Nat.Prime 2953 := by norm_num

theorem p583937 : Nat.Prime 583937 := by norm_num

theorem p14670905596189 : Nat.Prime 14670905596189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (709, 1), (2953, 1), (583937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p2953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p583937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6766003 : Nat.Prime 6766003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (23, 1), (59, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p7307 : Nat.Prime 7307 := by norm_num

theorem p2075189 : Nat.Prime 2075189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (7307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p7307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1909173881 : Nat.Prime 1909173881 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (23, 1), (2075189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p2075189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3818347763 : Nat.Prime 3818347763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1909173881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p1909173881, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p22910086579 : Nat.Prime 22910086579 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (3818347763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p3818347763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24181515465708702973 : Nat.Prime 24181515465708702973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (6766003, 1), (22910086579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p6766003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p22910086579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1747.C4
namespace Lp3_5_23_53_1747
theorem r3259 : Closed 31943895 31958784 3259 := by
  apply close_record _ _ _ [(3, 2), (1204400832794154347951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p1204400832794154347951, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3299 : Closed 31943895 31958784 3299 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (3968333694315723521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p3968333694315723521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3307 : Closed 31943895 31958784 3307 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (1384769081, 1), (4640213719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p1384769081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p4640213719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3319 : Closed 31943895 31958784 3319 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (83, 1), (367077099737466257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p367077099737466257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3323 : Closed 31943895 31958784 3323 := by
  apply close_record _ _ _ [(3, 2), (37, 2), (1373, 1), (666180000805427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p666180000805427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3329 : Closed 31943895 31958784 3329 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (11351, 1), (3571386905644661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p11351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p3571386905644661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3343 : Closed 31943895 31958784 3343 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (2753, 1), (24228058660841377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p2753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p24228058660841377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3347 : Closed 31943895 31958784 3347 := by
  apply close_record _ _ _ [(3, 2), (431, 1), (2539, 1), (20866169, 1), (55633267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p2539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p20866169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p55633267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3373 : Closed 31943895 31958784 3373 := by
  apply close_record _ _ _ [(3, 2), (114269, 1), (11290445717363821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p114269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p11290445717363821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3389 : Closed 31943895 31958784 3389 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (31091, 1), (10391023, 1), (130045667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p31091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p10391023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p130045667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3407 : Closed 31943895 31958784 3407 := by
  apply close_record _ _ _ [(3, 2), (1097, 1), (1199901942264976091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p1199901942264976091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3413 : Closed 31943895 31958784 3413 := by
  apply close_record _ _ _ [(3, 2), (1320933387696444791329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p1320933387696444791329, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3433 : Closed 31943895 31958784 3433 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (339959, 1), (26384196805559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p339959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p26384196805559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3449 : Closed 31943895 31958784 3449 := by
  apply close_record _ _ _ [(3, 2), (1867, 1), (3691, 1), (12161, 1), (16096757693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p3691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p12161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p16096757693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3457 : Closed 31943895 31958784 3457 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (68881, 1), (306577, 1), (3377661359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p68881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p306577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p3377661359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 31943895 31958784 3463 := by
  apply close_record _ _ _ [(3, 2), (4357, 1), (4096441, 1), (76194021767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p4357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p4096441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p76194021767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3467 : Closed 31943895 31958784 3467 := by
  apply close_record _ _ _ [(3, 2), (1363069520676891491647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p1363069520676891491647, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3469 : Closed 31943895 31958784 3469 := by
  apply close_record _ _ _ [(3, 2), (9719, 1), (10531, 1), (13332997585189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p9719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p10531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p13332997585189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3517 : Closed 31943895 31958784 3517 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (701, 1), (14891, 1), (97549, 1), (15477547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p14891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p97549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p15477547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3527 : Closed 31943895 31958784 3527 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (41221, 1), (332252017157209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p41221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p332252017157209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3529 : Closed 31943895 31958784 3529 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (24071, 1), (3087934699113409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p24071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p3087934699113409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 31943895 31958784 3533 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (5323, 1), (29444491, 1), (475319707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p5323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p29444491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p475319707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3539 : Closed 31943895 31958784 3539 := by
  apply close_record _ _ _ [(3, 2), (7297, 1), (13267, 1), (14670905596189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p7297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p13267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p14670905596189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3547 : Closed 31943895 31958784 3547 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (24181515465708702973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1747.C4.p24181515465708702973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1747
end Zelinsky.Eight
