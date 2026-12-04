import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_983.C240
theorem p3 : Nat.Prime 3 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p3449 : Nat.Prime 3449 := by norm_num

theorem p73309 : Nat.Prime 73309 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p32381 : Nat.Prime 32381 := by norm_num

theorem p1269853297 : Nat.Prime 1269853297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (19, 1), (43, 1), (32381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p32381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60952958257 : Nat.Prime 60952958257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (1269853297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p1269853297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p243811833029 : Nat.Prime 243811833029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (60952958257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p60952958257, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p616181 : Nat.Prime 616181 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p1522127 : Nat.Prime 1522127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (577, 1), (1319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p1319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p44389 : Nat.Prime 44389 := by norm_num

theorem p2321554643137 : Nat.Prime 2321554643137 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 2), (29, 1), (31, 1), (101, 1), (44389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p44389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p428851 : Nat.Prime 428851 := by norm_num

theorem p602999 : Nat.Prime 602999 := by norm_num

theorem p1205999 : Nat.Prime 1205999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (602999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p602999, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p5783 : Nat.Prime 5783 := by norm_num

theorem p1225997 : Nat.Prime 1225997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (5783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p5783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p98916190121274638269 : Nat.Prime 98916190121274638269 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (13, 1), (428851, 1), (1205999, 1), (1225997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p428851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p1205999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p1225997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5934971407276478296141 : Nat.Prime 5934971407276478296141 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (98916190121274638269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p98916190121274638269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p39041 : Nat.Prime 39041 := by norm_num

theorem p3826019 : Nat.Prime 3826019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (39041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p39041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1568667791 : Nat.Prime 1568667791 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (41, 1), (3826019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p3826019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p63361629414073 : Nat.Prime 63361629414073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (11, 1), (17, 1), (1568667791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p1568667791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22303293553753697 : Nat.Prime 22303293553753697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (63361629414073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p63361629414073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36920649115948332476831 : Nat.Prime 36920649115948332476831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (101, 1), (149, 1), (22303293553753697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p22303293553753697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89561 : Nat.Prime 89561 := by norm_num

theorem p3224197 : Nat.Prime 3224197 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (89561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p89561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p97711 : Nat.Prime 97711 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p77712493 : Nat.Prime 77712493 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 2), (13, 1), (23, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p466274959 : Nat.Prime 466274959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (77712493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p77712493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p225249591813189457 : Nat.Prime 225249591813189457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (103, 1), (97711, 1), (466274959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p97711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p466274959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p163181 : Nat.Prime 163181 := by norm_num

theorem p91229 : Nat.Prime 91229 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1510991 : Nat.Prime 1510991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13, 1), (59, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p96768030953179 : Nat.Prime 96768030953179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (13, 1), (91229, 1), (1510991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p91229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p1510991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p34849 : Nat.Prime 34849 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p309270835997 : Nat.Prime 309270835997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (163, 1), (199, 1), (1223, 1), (1949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p1949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1293333523639134361 : Nat.Prime 1293333523639134361 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (34849, 1), (309270835997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p34849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p309270835997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p115793 : Nat.Prime 115793 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p65927 : Nat.Prime 65927 := by norm_num

theorem p1138559291 : Nat.Prime 1138559291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (157, 1), (65927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p65927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p2757827221 : Nat.Prime 2757827221 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (101, 1), (571, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6279899610884520623 : Nat.Prime 6279899610884520623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1138559291, 1), (2757827221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p1138559291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p2757827221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p6091 : Nat.Prime 6091 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p274811 : Nat.Prime 274811 := by norm_num

theorem p3297733 : Nat.Prime 3297733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (274811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p274811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11649864513635993 : Nat.Prime 11649864513635993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (29, 1), (31, 1), (47, 1), (1493, 1), (3297733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p3297733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3122210289112500667973 : Nat.Prime 3122210289112500667973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (6091, 1), (11649864513635993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p6091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p11649864513635993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36739 : Nat.Prime 36739 := by norm_num

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p1101169 : Nat.Prime 1101169 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 3), (2549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p2549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4030278541 : Nat.Prime 4030278541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (61, 1), (1101169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p1101169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11959 : Nat.Prime 11959 := by norm_num

theorem p68483 : Nat.Prime 68483 := by norm_num

theorem p4913929183 : Nat.Prime 4913929183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11959, 1), (68483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p11959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p68483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p2035807 : Nat.Prime 2035807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (311, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p1091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p69217439 : Nat.Prime 69217439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (2035807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p2035807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p3814484911 : Nat.Prime 3814484911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (2011, 1), (2749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p2011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p2749, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p90143907416753 : Nat.Prime 90143907416753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (211, 1), (3814484911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p3814484911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31550367595863551 : Nat.Prime 31550367595863551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (90143907416753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p90143907416753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11783 : Nat.Prime 11783 := by norm_num

theorem p61843 : Nat.Prime 61843 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p164531 : Nat.Prime 164531 := by norm_num

theorem p374739879716623 : Nat.Prime 374739879716623 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 2), (37, 1), (71, 1), (983, 1), (164531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p164531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1498959518866493 : Nat.Prime 1498959518866493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (374739879716623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p374739879716623, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p185400307050521053199 : Nat.Prime 185400307050521053199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (61843, 1), (1498959518866493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p61843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p1498959518866493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p503927 : Nat.Prime 503927 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p1622693 : Nat.Prime 1622693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (509, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p4779517 : Nat.Prime 4779517 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (3347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p3347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15633203917906945949 : Nat.Prime 15633203917906945949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (503927, 1), (1622693, 1), (4779517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p503927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p1622693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p4779517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14281 : Nat.Prime 14281 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p143797 : Nat.Prime 143797 := by norm_num

theorem p135589 : Nat.Prime 135589 := by norm_num

theorem p3254137 : Nat.Prime 3254137 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (135589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p135589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32541371 : Nat.Prime 32541371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (3254137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p3254137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27074727927624983 : Nat.Prime 27074727927624983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (263, 1), (143797, 1), (32541371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p143797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p32541371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51008787415645467973 : Nat.Prime 51008787415645467973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (157, 1), (27074727927624983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p27074727927624983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p37547 : Nat.Prime 37547 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p11544727 : Nat.Prime 11544727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (43, 1), (1543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p1543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p81606403 : Nat.Prime 81606403 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (67, 1), (157, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9619 : Nat.Prime 9619 := by norm_num

theorem p6653 : Nat.Prime 6653 := by norm_num

theorem p1397131 : Nat.Prime 1397131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (6653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p6653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p737857 : Nat.Prime 737857 := by norm_num

theorem p1651323967 : Nat.Prime 1651323967 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (3, 1), (373, 1), (737857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p737857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70571030301179694320341 : Nat.Prime 70571030301179694320341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (53, 1), (9619, 1), (1397131, 1), (1651323967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p9619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p1397131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p1651323967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p5054369 : Nat.Prime 5054369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (83, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10108739 : Nat.Prime 10108739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5054369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p5054369, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p8093 : Nat.Prime 8093 := by norm_num

theorem p9257 : Nat.Prime 9257 := by norm_num

theorem p3480489386659 : Nat.Prime 3480489386659 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (89, 1), (8093, 1), (9257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p8093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p9257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p715439 : Nat.Prime 715439 := by norm_num

theorem p91576193 : Nat.Prime 91576193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (715439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p715439, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p40693 : Nat.Prime 40693 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p1438849 : Nat.Prime 1438849 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 2), (1249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p1249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7964703733022711 : Nat.Prime 7964703733022711 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (61, 1), (223, 1), (40693, 1), (1438849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p40693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p1438849, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8821 : Nat.Prime 8821 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p3821 : Nat.Prime 3821 := by norm_num

theorem p105688861 : Nat.Prime 105688861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (461, 1), (3821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p3821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p21335113 : Nat.Prime 21335113 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (257, 1), (1153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p1153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p256021357 : Nat.Prime 256021357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (21335113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p21335113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2188254546309672836051857 : Nat.Prime 2188254546309672836051857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (191, 1), (8821, 1), (105688861, 1), (256021357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p8821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p105688861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p256021357, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44531 : Nat.Prime 44531 := by norm_num

theorem p5165597 : Nat.Prime 5165597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (44531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p44531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p3623 : Nat.Prime 3623 := by norm_num

theorem p127363 : Nat.Prime 127363 := by norm_num

theorem p12557482349 : Nat.Prime 12557482349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (157, 2), (127363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p127363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p602759152753 : Nat.Prime 602759152753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (12557482349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p12557482349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p423656503622279087 : Nat.Prime 423656503622279087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (97, 1), (3623, 1), (602759152753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p3623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p602759152753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p2143391 : Nat.Prime 2143391 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (19, 1), (29, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2357730101 : Nat.Prime 2357730101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (11, 1), (2143391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p2143391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1660085096654714111 : Nat.Prime 1660085096654714111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (17, 1), (83, 1), (139, 1), (359, 1), (2357730101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p2357730101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2188622989727641989660181 : Nat.Prime 2188622989727641989660181 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (43, 1), (73, 1), (1660085096654714111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p1660085096654714111, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p10253 : Nat.Prime 10253 := by norm_num

theorem p23993 : Nat.Prime 23993 := by norm_num

theorem p166289 : Nat.Prime 166289 := by norm_num

theorem p729622878634575183112399 : Nat.Prime 729622878634575183112399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6), (17, 1), (31, 1), (139, 1), (167, 1), (10253, 1), (23993, 1), (166289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p10253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p23993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p166289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p3301 : Nat.Prime 3301 := by norm_num

theorem p27371893 : Nat.Prime 27371893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (691, 1), (3301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p3301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p11549 : Nat.Prime 11549 := by norm_num

theorem p2357543567 : Nat.Prime 2357543567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (2083, 1), (11549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p11549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26658159638209201 : Nat.Prime 26658159638209201 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 4), (5, 2), (349, 1), (2357543567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p2357543567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p2953 : Nat.Prime 2953 := by norm_num

theorem p12713 : Nat.Prime 12713 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p51437 : Nat.Prime 51437 := by norm_num

theorem p764559569 : Nat.Prime 764559569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (929, 1), (51437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p51437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983.C240
namespace Lp3_5_23_53_983
theorem r142189 : Closed 17974155 17974528 142189 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (193, 1), (3449, 1), (73309, 1), (243811833029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p3449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p73309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p243811833029, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r142193 : Closed 17974155 17974528 142193 := by
  apply close_record _ _ _ [(3, 1), (616181, 1), (1522127, 1), (2321554643137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p616181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p1522127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p2321554643137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r142217 : Closed 17974155 17974528 142217 := by
  apply close_record _ _ _ [(3, 1), (367, 1), (5934971407276478296141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p5934971407276478296141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r142223 : Closed 17974155 17974528 142223 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (36920649115948332476831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p36920649115948332476831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r142237 : Closed 17974155 17974528 142237 := by
  apply close_record _ _ _ [(3, 2), (3224197, 1), (225249591813189457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p3224197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p225249591813189457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r142297 : Closed 17974155 17974528 142297 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (241, 1), (163181, 1), (96768030953179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p163181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p96768030953179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r142319 : Closed 17974155 17974528 142319 := by
  apply close_record _ _ _ [(3, 1), (787, 1), (2143, 1), (1293333523639134361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p1293333523639134361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r142327 : Closed 17974155 17974528 142327 := by
  apply close_record _ _ _ [(3, 2), (115793, 1), (6279899610884520623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p115793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p6279899610884520623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r142357 : Closed 17974155 17974528 142357 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (3122210289112500667973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p3122210289112500667973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r142369 : Closed 17974155 17974528 142369 := by
  apply close_record _ _ _ [(3, 2), (36739, 1), (4030278541, 1), (4913929183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p36739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p4030278541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p4913929183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r142403 : Closed 17974155 17974528 142403 := by
  apply close_record _ _ _ [(3, 1), (69217439, 1), (31550367595863551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p69217439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p31550367595863551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r142427 : Closed 17974155 17974528 142427 := by
  apply close_record _ _ _ [(3, 1), (11783, 1), (185400307050521053199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p11783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p185400307050521053199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r142433 : Closed 17974155 17974528 142433 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (61, 1), (79, 1), (15633203917906945949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p15633203917906945949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r142453 : Closed 17974155 17974528 142453 := by
  apply close_record _ _ _ [(3, 2), (14281, 1), (51008787415645467973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p14281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p51008787415645467973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r142469 : Closed 17974155 17974528 142469 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (1013, 1), (37547, 1), (11544727, 1), (81606403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p37547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p11544727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p81606403, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r142529 : Closed 17974155 17974528 142529 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (70571030301179694320341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p70571030301179694320341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r142537 : Closed 17974155 17974528 142537 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1091, 1), (10108739, 1), (3480489386659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p10108739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p3480489386659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r142543 : Closed 17974155 17974528 142543 := by
  apply close_record _ _ _ [(3, 2), (91576193, 1), (7964703733022711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p91576193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p7964703733022711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r142547 : Closed 17974155 17974528 142547 := by
  apply close_record _ _ _ [(3, 1), (2188254546309672836051857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p2188254546309672836051857, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r142553 : Closed 17974155 17974528 142553 := by
  apply close_record _ _ _ [(3, 1), (5165597, 1), (423656503622279087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p5165597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p423656503622279087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r142559 : Closed 17974155 17974528 142559 := by
  apply close_record _ _ _ [(3, 1), (2188622989727641989660181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p2188622989727641989660181, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r142567 : Closed 17974155 17974528 142567 := by
  apply close_record _ _ _ [(3, 2), (729622878634575183112399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p729622878634575183112399, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r142573 : Closed 17974155 17974528 142573 := by
  apply close_record _ _ _ [(3, 2), (27371893, 1), (26658159638209201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p27371893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p26658159638209201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r142589 : Closed 17974155 17974528 142589 := by
  apply close_record _ _ _ [(3, 1), (103, 1), (359, 1), (2063, 1), (2953, 1), (12713, 1), (764559569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p2953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p12713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C240.p764559569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983
end Zelinsky.Eight
