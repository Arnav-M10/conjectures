import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2053.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p1275199 : Nat.Prime 1275199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (283, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p30431 : Nat.Prime 30431 := by norm_num

theorem p143695183 : Nat.Prime 143695183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (787, 1), (30431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p30431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p988444677013081 : Nat.Prime 988444677013081 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (19, 1), (431, 1), (143695183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p143695183, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p16703 : Nat.Prime 16703 := by norm_num

theorem p8231 : Nat.Prime 8231 := by norm_num

theorem p27191 : Nat.Prime 27191 := by norm_num

theorem p3580945937 : Nat.Prime 3580945937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (8231, 1), (27191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p8231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p27191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5742003838628257 : Nat.Prime 5742003838628257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (16703, 1), (3580945937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p16703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p3580945937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3824174556526419163 : Nat.Prime 3824174556526419163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (37, 1), (5742003838628257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p5742003838628257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49169 : Nat.Prime 49169 := by norm_num

theorem p177589 : Nat.Prime 177589 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p668579 : Nat.Prime 668579 := by norm_num

theorem p1337159 : Nat.Prime 1337159 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (668579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p668579, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p146394841639 : Nat.Prime 146394841639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (71, 1), (257, 1), (1337159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p1337159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p106411 : Nat.Prime 106411 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p18311 : Nat.Prime 18311 := by norm_num

theorem p172131566707 : Nat.Prime 172131566707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (197, 1), (241, 1), (18311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p18311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4819683867797 : Nat.Prime 4819683867797 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (172131566707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p172131566707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p6323 : Nat.Prime 6323 := by norm_num

theorem p8191 : Nat.Prime 8191 := by norm_num

theorem p15373 : Nat.Prime 15373 := by norm_num

theorem p78697 : Nat.Prime 78697 := by norm_num

theorem p6659214484185313 : Nat.Prime 6659214484185313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (8191, 1), (15373, 1), (78697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p8191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p15373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p78697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p5081 : Nat.Prime 5081 := by norm_num

theorem p27653 : Nat.Prime 27653 := by norm_num

theorem p32987 : Nat.Prime 32987 := by norm_num

theorem p4750129 : Nat.Prime 4750129 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (32987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p32987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1314352395128277588859 : Nat.Prime 1314352395128277588859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (43, 1), (449, 1), (5081, 1), (27653, 1), (4750129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p5081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p27653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p4750129, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p344371 : Nat.Prime 344371 := by norm_num

theorem p203339 : Nat.Prime 203339 := by norm_num

theorem p21960613 : Nat.Prime 21960613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (203339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p203339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p166377161707307 : Nat.Prime 166377161707307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (344371, 1), (21960613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p344371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p21960613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p29663 : Nat.Prime 29663 := by norm_num

theorem p15840043 : Nat.Prime 15840043 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (89, 1), (29663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p29663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1325265497728776347647 : Nat.Prime 1325265497728776347647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (97, 1), (101, 1), (163, 1), (383, 1), (3257, 1), (15840043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p3257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p15840043, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p1237387 : Nat.Prime 1237387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (271, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p150107 : Nat.Prime 150107 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p6269 : Nat.Prime 6269 := by norm_num

theorem p13691497 : Nat.Prime 13691497 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (7, 1), (13, 1), (6269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p6269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1076919319053797 : Nat.Prime 1076919319053797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (131, 1), (150107, 1), (13691497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p150107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p13691497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p528947 : Nat.Prime 528947 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p620647508561 : Nat.Prime 620647508561 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (109, 1), (181, 1), (461, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p853, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4751 : Nat.Prime 4751 := by norm_num

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p6067 : Nat.Prime 6067 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p70374389 : Nat.Prime 70374389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (23, 1), (67, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9184794025371257 : Nat.Prime 9184794025371257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2689, 1), (6067, 1), (70374389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p2689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p6067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p70374389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p17501251 : Nat.Prime 17501251 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 4), (13, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p115008713 : Nat.Prime 115008713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (239, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29056728157681865869 : Nat.Prime 29056728157681865869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (401, 1), (17501251, 1), (115008713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p17501251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p115008713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36833 : Nat.Prime 36833 := by norm_num

theorem p209221 : Nat.Prime 209221 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p27730369 : Nat.Prime 27730369 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 2), (31, 1), (1553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p1553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p110921477 : Nat.Prime 110921477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (27730369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p27730369, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1996586587 : Nat.Prime 1996586587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (110921477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p110921477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p8537 : Nat.Prime 8537 := by norm_num

theorem p185233 : Nat.Prime 185233 := by norm_num

theorem p1111399 : Nat.Prime 1111399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (185233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p185233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1374932804215232330833 : Nat.Prime 1374932804215232330833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (61, 1), (173, 1), (523, 1), (547, 1), (8537, 1), (1111399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p8537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p1111399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3761 : Nat.Prime 3761 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p113719 : Nat.Prime 113719 := by norm_num

theorem p339792373 : Nat.Prime 339792373 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (83, 1), (113719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p113719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p258487 : Nat.Prime 258487 := by norm_num

theorem p1102188569 : Nat.Prime 1102188569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (41, 1), (258487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p258487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5413 : Nat.Prime 5413 := by norm_num

theorem p7057 : Nat.Prime 7057 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p398729 : Nat.Prime 398729 := by norm_num

theorem p190648284061 : Nat.Prime 190648284061 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (613, 1), (398729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p398729, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37367063675957 : Nat.Prime 37367063675957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (190648284061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p190648284061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p256313 : Nat.Prime 256313 := by norm_num

theorem p268843 : Nat.Prime 268843 := by norm_num

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p1123531 : Nat.Prime 1123531 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (2203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p2203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18116332545687042187 : Nat.Prime 18116332545687042187 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (256313, 1), (268843, 1), (1123531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p256313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p268843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p1123531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p8263 : Nat.Prime 8263 := by norm_num

theorem p29411 : Nat.Prime 29411 := by norm_num

theorem p416989 : Nat.Prime 416989 := by norm_num

theorem p47536747 : Nat.Prime 47536747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (416989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p416989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23867521375145441087 : Nat.Prime 23867521375145441087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1033, 1), (8263, 1), (29411, 1), (47536747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p8263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p29411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p47536747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p82393 : Nat.Prime 82393 := by norm_num

theorem p242863 : Nat.Prime 242863 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p12172709 : Nat.Prime 12172709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (89, 1), (1103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p1103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p657326287 : Nat.Prime 657326287 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (12172709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p12172709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17879706212444273 : Nat.Prime 17879706212444273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (242863, 1), (657326287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p242863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p657326287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p14447 : Nat.Prime 14447 := by norm_num

theorem p29147 : Nat.Prime 29147 := by norm_num

theorem p112851238013 : Nat.Prime 112851238013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (14447, 1), (29147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p14447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p29147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1371819649286029 : Nat.Prime 1371819649286029 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1013, 1), (112851238013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p112851238013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p647498874463005689 : Nat.Prime 647498874463005689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59, 1), (1371819649286029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p1371819649286029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p971 : Nat.Prime 971 := by norm_num

theorem p107941 : Nat.Prime 107941 := by norm_num

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p6552324689 : Nat.Prime 6552324689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (13, 2), (17, 1), (2909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p2909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52418597513 : Nat.Prime 52418597513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (6552324689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p6552324689, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1539007506888999377 : Nat.Prime 1539007506888999377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (107941, 1), (52418597513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p107941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p52418597513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p3659 : Nat.Prime 3659 := by norm_num

theorem p6089 : Nat.Prime 6089 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p1172497 : Nat.Prime 1172497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (1879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p1879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39864899 : Nat.Prime 39864899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (1172497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p1172497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5262166669 : Nat.Prime 5262166669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (39864899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p39864899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p252584000113 : Nat.Prime 252584000113 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (5262166669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p5262166669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p135181 : Nat.Prime 135181 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p1166617 : Nat.Prime 1166617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (11, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p69997021 : Nat.Prime 69997021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (1166617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p1166617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p13417753 : Nat.Prime 13417753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (271, 1), (2063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p2063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p161013037 : Nat.Prime 161013037 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13417753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p13417753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5591 : Nat.Prime 5591 := by norm_num

theorem p50023 : Nat.Prime 50023 := by norm_num

theorem p12305659 : Nat.Prime 12305659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (50023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p50023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p10499 : Nat.Prime 10499 := by norm_num

theorem p16000477 : Nat.Prime 16000477 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (127, 1), (10499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p10499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p64001909 : Nat.Prime 64001909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (16000477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p16000477, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p22400668151 : Nat.Prime 22400668151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (64001909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p64001909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2053.C3
namespace Lp3_5_23_53_2053
theorem r2837 : Closed 37539105 37559808 2837 := by
  apply close_record _ _ _ [(3, 2), (1275199, 1), (988444677013081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p1275199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p988444677013081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2843 : Closed 37539105 37559808 2843 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (3824174556526419163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p3824174556526419163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2857 : Closed 37539105 37559808 2857 := by
  apply close_record _ _ _ [(3, 2), (49169, 1), (177589, 1), (146394841639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p49169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p177589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p146394841639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2879 : Closed 37539105 37559808 2879 := by
  apply close_record _ _ _ [(3, 2), (2531, 1), (106411, 1), (4819683867797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p2531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p106411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p4819683867797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2887 : Closed 37539105 37559808 2887 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (6323, 1), (6659214484185313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p6323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p6659214484185313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2897 : Closed 37539105 37559808 2897 := by
  apply close_record _ _ _ [(3, 2), (1314352395128277588859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p1314352395128277588859, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2903 : Closed 37539105 37559808 2903 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (197, 1), (601, 1), (166377161707307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p166377161707307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2909 : Closed 37539105 37559808 2909 := by
  apply close_record _ _ _ [(3, 2), (1325265497728776347647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p1325265497728776347647, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2917 : Closed 37539105 37559808 2917 := by
  apply close_record _ _ _ [(3, 2), (1237387, 1), (1076919319053797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p1237387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p1076919319053797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2927 : Closed 37539105 37559808 2927 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (67, 1), (528947, 1), (620647508561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p528947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p620647508561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2939 : Closed 37539105 37559808 2939 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (4751, 1), (9184794025371257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p4751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p9184794025371257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2953 : Closed 37539105 37559808 2953 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (29056728157681865869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p29056728157681865869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2957 : Closed 37539105 37559808 2957 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (36833, 1), (209221, 1), (1996586587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p36833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p209221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p1996586587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2963 : Closed 37539105 37559808 2963 := by
  apply close_record _ _ _ [(3, 2), (1374932804215232330833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p1374932804215232330833, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2999 : Closed 37539105 37559808 2999 := by
  apply close_record _ _ _ [(3, 2), (3761, 1), (339792373, 1), (1102188569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p3761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p339792373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p1102188569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3019 : Closed 37539105 37559808 3019 := by
  apply close_record _ _ _ [(3, 2), (5413, 1), (7057, 1), (37367063675957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p5413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p7057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p37367063675957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3023 : Closed 37539105 37559808 3023 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (18116332545687042187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p18116332545687042187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3049 : Closed 37539105 37559808 3049 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (23867521375145441087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p23867521375145441087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3067 : Closed 37539105 37559808 3067 := by
  apply close_record _ _ _ [(3, 2), (82393, 1), (17879706212444273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p82393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p17879706212444273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3079 : Closed 37539105 37559808 3079 := by
  apply close_record _ _ _ [(3, 2), (2293, 1), (647498874463005689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p2293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p647498874463005689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3089 : Closed 37539105 37559808 3089 := by
  apply close_record _ _ _ [(3, 2), (971, 1), (1539007506888999377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p1539007506888999377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3109 : Closed 37539105 37559808 3109 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (3659, 1), (6089, 1), (252584000113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p3659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p6089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p252584000113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3119 : Closed 37539105 37559808 3119 := by
  apply close_record _ _ _ [(3, 2), (135181, 1), (69997021, 1), (161013037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p135181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p69997021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p161013037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3137 : Closed 37539105 37559808 3137 := by
  apply close_record _ _ _ [(3, 2), (5591, 1), (12305659, 1), (22400668151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p5591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p12305659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2053.C3.p22400668151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2053
end Zelinsky.Eight
