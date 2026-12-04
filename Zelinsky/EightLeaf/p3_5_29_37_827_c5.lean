import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_827.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p7949 : Nat.Prime 7949 := by norm_num

theorem p17758067 : Nat.Prime 17758067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1117, 1), (7949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p7949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p4298587 : Nat.Prime 4298587 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 2), (37, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p644788051 : Nat.Prime 644788051 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (4298587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p4298587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p185621 : Nat.Prime 185621 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p41893 : Nat.Prime 41893 := by norm_num

theorem p1759507 : Nat.Prime 1759507 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (7, 1), (41893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p41893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10581886942642801 : Nat.Prime 10581886942642801 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 4), (5, 2), (185621, 1), (1759507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p185621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p1759507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p410659 : Nat.Prime 410659 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p3122017 : Nat.Prime 3122017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (17, 1), (1913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p1913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p74928409 : Nat.Prime 74928409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (3122017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p3122017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15813490862633 : Nat.Prime 15813490862633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (31, 1), (37, 1), (74928409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p74928409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p13337 : Nat.Prime 13337 := by norm_num

theorem p666187 : Nat.Prime 666187 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p952247 : Nat.Prime 952247 := by norm_num

theorem p234252763 : Nat.Prime 234252763 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (952247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p952247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19913 : Nat.Prime 19913 := by norm_num

theorem p3217 : Nat.Prime 3217 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p8389093 : Nat.Prime 8389093 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 2), (41, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12090495057089 : Nat.Prime 12090495057089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (3217, 1), (8389093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p3217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p8389093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p91387 : Nat.Prime 91387 := by norm_num

theorem p182779 : Nat.Prime 182779 := by norm_num

theorem p319279 : Nat.Prime 319279 := by norm_num

theorem p5747023 : Nat.Prime 5747023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (319279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p319279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p12941 : Nat.Prime 12941 := by norm_num

theorem p26111 : Nat.Prime 26111 := by norm_num

theorem p128767457515857034139 : Nat.Prime 128767457515857034139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (43, 1), (227, 1), (919, 1), (1931, 1), (12941, 1), (26111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p1931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p12941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p26111, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p5021 : Nat.Prime 5021 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p174431 : Nat.Prime 174431 := by norm_num

theorem p521548691 : Nat.Prime 521548691 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (13, 1), (23, 1), (174431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p174431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p108535519 : Nat.Prime 108535519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (7, 1), (13, 2), (1699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p1699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11509972993 : Nat.Prime 11509972993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 14), (3, 5), (7, 2), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p132419534601951266903 : Nat.Prime 132419534601951266903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (108535519, 1), (11509972993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p108535519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p11509972993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9551 : Nat.Prime 9551 := by norm_num

theorem p9619 : Nat.Prime 9619 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p6907 : Nat.Prime 6907 := by norm_num

theorem p218509853 : Nat.Prime 218509853 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (719, 1), (6907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p6907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p134059072197149999047 : Nat.Prime 134059072197149999047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (53, 1), (9551, 1), (9619, 1), (218509853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p9551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p9619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p218509853, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p136273 : Nat.Prime 136273 := by norm_num

theorem p22147 : Nat.Prime 22147 := by norm_num

theorem p34505027 : Nat.Prime 34505027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (41, 1), (22147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p22147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4401168917531257 : Nat.Prime 4401168917531257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (13, 1), (136273, 1), (34505027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p136273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p34505027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p23563 : Nat.Prime 23563 := by norm_num

theorem p1555159 : Nat.Prime 1555159 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (23563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p23563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p125128093141 : Nat.Prime 125128093141 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 3), (5, 1), (149, 1), (1555159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p1555159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11261528382691 : Nat.Prime 11261528382691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (125128093141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p125128093141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4369473012484109 : Nat.Prime 4369473012484109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (97, 1), (11261528382691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p11261528382691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4404428796583981873 : Nat.Prime 4404428796583981873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (7, 1), (4369473012484109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p4369473012484109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p15937 : Nat.Prime 15937 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p1444577137 : Nat.Prime 1444577137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (151, 1), (241, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p65099 : Nat.Prime 65099 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p221471 : Nat.Prime 221471 := by norm_num

theorem p21261217 : Nat.Prime 21261217 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (221471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p221471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1570438532489 : Nat.Prime 1570438532489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (1319, 1), (21261217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p21261217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p106789820209253 : Nat.Prime 106789820209253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (1570438532489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p1570438532489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2135796404185061 : Nat.Prime 2135796404185061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (106789820209253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p106789820209253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p138311 : Nat.Prime 138311 := by norm_num

theorem p1106489 : Nat.Prime 1106489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (138311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p138311, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4813 : Nat.Prime 4813 := by norm_num

theorem p1732681 : Nat.Prime 1732681 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (4813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p4813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p80119473196306111 : Nat.Prime 80119473196306111 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (199, 1), (1106489, 1), (1732681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p1106489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p1732681, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1762628410318734443 : Nat.Prime 1762628410318734443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (80119473196306111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p80119473196306111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p757331 : Nat.Prime 757331 := by norm_num

theorem p6058649 : Nat.Prime 6058649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (757331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p757331, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p48109 : Nat.Prime 48109 := by norm_num

theorem p17800331 : Nat.Prime 17800331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (37, 1), (48109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p48109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p476679132648659981 : Nat.Prime 476679132648659981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (17, 1), (6058649, 1), (17800331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p6058649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p17800331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p90547 : Nat.Prime 90547 := by norm_num

theorem p120293 : Nat.Prime 120293 := by norm_num

theorem p2298077473 : Nat.Prime 2298077473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (199, 1), (120293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p120293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13733545382550247 : Nat.Prime 13733545382550247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (90547, 1), (2298077473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p90547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p2298077473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p392261 : Nat.Prime 392261 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p5261 : Nat.Prime 5261 := by norm_num

theorem p144299 : Nat.Prime 144299 := by norm_num

theorem p361425556383433 : Nat.Prime 361425556383433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (83, 1), (239, 1), (5261, 1), (144299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p5261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p144299, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9109 : Nat.Prime 9109 := by norm_num

theorem p978079 : Nat.Prime 978079 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1773377 : Nat.Prime 1773377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (11, 2), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p886688501 : Nat.Prime 886688501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (1773377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p1773377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15960393019 : Nat.Prime 15960393019 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (886688501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p886688501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p52879 : Nat.Prime 52879 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p3709 : Nat.Prime 3709 := by norm_num

theorem p172545691709 : Nat.Prime 172545691709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (23, 1), (97, 1), (401, 1), (3709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p3709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2693093156194073 : Nat.Prime 2693093156194073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1951, 1), (172545691709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p172545691709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p140237 : Nat.Prime 140237 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p2827267 : Nat.Prime 2827267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (67, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1147870403 : Nat.Prime 1147870403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (29, 1), (2827267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p2827267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53605547820101 : Nat.Prime 53605547820101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (467, 1), (1147870403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p1147870403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17431 : Nat.Prime 17431 := by norm_num

theorem p25657 : Nat.Prime 25657 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p44917 : Nat.Prime 44917 := by norm_num

theorem p320797663171 : Nat.Prime 320797663171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (317, 1), (751, 1), (44917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p44917, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p256687 : Nat.Prime 256687 := by norm_num

theorem p5037225689 : Nat.Prime 5037225689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (223, 1), (256687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p256687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8175457591052513 : Nat.Prime 8175457591052513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (67, 1), (757, 1), (5037225689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p5037225689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p5279 : Nat.Prime 5279 := by norm_num

theorem p88589 : Nat.Prime 88589 := by norm_num

theorem p419557 : Nat.Prime 419557 := by norm_num

theorem p2081415564089 : Nat.Prime 2081415564089 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (88589, 1), (419557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p88589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p419557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_827.C5
namespace Lp3_5_29_37_827
theorem r2473 : Closed 13310565 13321728 2473 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (157, 1), (17758067, 1), (644788051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p17758067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p644788051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2477 : Closed 13310565 13321728 2477 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (601, 1), (10581886942642801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p10581886942642801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2503 : Closed 13310565 13321728 2503 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (410659, 1), (15813490862633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p410659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p15813490862633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2539 : Closed 13310565 13321728 2539 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (13337, 1), (666187, 1), (234252763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p13337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p666187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p234252763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2543 : Closed 13310565 13321728 2543 := by
  apply close_record _ _ _ [(3, 2), (23, 2), (19913, 1), (12090495057089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p19913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p12090495057089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2549 : Closed 13310565 13321728 2549 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (43, 1), (91387, 1), (182779, 1), (5747023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p91387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p182779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p5747023, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2557 : Closed 13310565 13321728 2557 := by
  apply close_record _ _ _ [(3, 2), (128767457515857034139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p128767457515857034139, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2579 : Closed 13310565 13321728 2579 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1321, 1), (1993, 1), (5021, 1), (521548691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p5021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p521548691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2593 : Closed 13310565 13321728 2593 := by
  apply close_record _ _ _ [(3, 2), (132419534601951266903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p132419534601951266903, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2609 : Closed 13310565 13321728 2609 := by
  apply close_record _ _ _ [(3, 2), (134059072197149999047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p134059072197149999047, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2617 : Closed 13310565 13321728 2617 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1613, 1), (4401168917531257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p4401168917531257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2633 : Closed 13310565 13321728 2633 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (4404428796583981873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p4404428796583981873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2647 : Closed 13310565 13321728 2647 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (97, 1), (1013, 1), (15937, 1), (1444577137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p15937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p1444577137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2657 : Closed 13310565 13321728 2657 := by
  apply close_record _ _ _ [(3, 2), (65099, 1), (2135796404185061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p65099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p2135796404185061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2659 : Closed 13310565 13321728 2659 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (1762628410318734443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p1762628410318734443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2663 : Closed 13310565 13321728 2663 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (476679132648659981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p476679132648659981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2677 : Closed 13310565 13321728 2677 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (239, 1), (13733545382550247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p13733545382550247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2683 : Closed 13310565 13321728 2683 := by
  apply close_record _ _ _ [(3, 2), (392261, 1), (361425556383433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p392261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p361425556383433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2687 : Closed 13310565 13321728 2687 := by
  apply close_record _ _ _ [(3, 2), (9109, 1), (978079, 1), (15960393019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p9109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p978079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p15960393019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2689 : Closed 13310565 13321728 2689 := by
  apply close_record _ _ _ [(3, 2), (52879, 1), (2693093156194073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p52879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p2693093156194073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2693 : Closed 13310565 13321728 2693 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (140237, 1), (53605547820101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p140237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p53605547820101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2699 : Closed 13310565 13321728 2699 := by
  apply close_record _ _ _ [(3, 2), (17431, 1), (25657, 1), (320797663171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p17431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p25657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p320797663171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2707 : Closed 13310565 13321728 2707 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (139, 1), (8175457591052513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p8175457591052513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2713 : Closed 13310565 13321728 2713 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (167, 1), (5279, 1), (2081415564089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p5279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C5.p2081415564089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_827
end Zelinsky.Eight
