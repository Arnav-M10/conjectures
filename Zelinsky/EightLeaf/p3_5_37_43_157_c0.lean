import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_43_157.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p57503 : Nat.Prime 57503 := by norm_num

theorem p1550625899 : Nat.Prime 1550625899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (97, 1), (139, 1), (57503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p57503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3101251799 : Nat.Prime 3101251799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1550625899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p1550625899, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6202503599 : Nat.Prime 6202503599 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3101251799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p3101251799, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p89799847106323 : Nat.Prime 89799847106323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (127, 1), (6202503599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p6202503599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3771593578465567 : Nat.Prime 3771593578465567 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (89799847106323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p89799847106323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p12671 : Nat.Prime 12671 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p42743 : Nat.Prime 42743 := by norm_num

theorem p4701731 : Nat.Prime 4701731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (42743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p42743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1363501991 : Nat.Prime 1363501991 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (29, 1), (4701731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p4701731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p33479 : Nat.Prime 33479 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p23439551 : Nat.Prime 23439551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (571, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p140637307 : Nat.Prime 140637307 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23439551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p23439551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3375295369 : Nat.Prime 3375295369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (140637307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p140637307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6689 : Nat.Prime 6689 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p113383 : Nat.Prime 113383 := by norm_num

theorem p8703867991303 : Nat.Prime 8703867991303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 1), (47, 1), (73, 1), (113, 1), (113383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p113383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p5923 : Nat.Prime 5923 := by norm_num

theorem p1658441 : Nat.Prime 1658441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (5923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p5923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p10624297 : Nat.Prime 10624297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (149, 1), (2971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p2971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p234467 : Nat.Prime 234467 := by norm_num

theorem p1406803 : Nat.Prime 1406803 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (234467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p234467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p106243 : Nat.Prime 106243 := by norm_num

theorem p44004788171 : Nat.Prime 44004788171 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (61, 1), (97, 1), (106243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p106243, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p365611 : Nat.Prime 365611 := by norm_num

theorem p120651631 : Nat.Prime 120651631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (365611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p365611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44158496947 : Nat.Prime 44158496947 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 1), (120651631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p120651631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2741 : Nat.Prime 2741 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p383753 : Nat.Prime 383753 := by norm_num

theorem p2720718204293 : Nat.Prime 2720718204293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (269, 1), (599, 1), (383753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p383753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p43067 : Nat.Prime 43067 := by norm_num

theorem p12577 : Nat.Prime 12577 := by norm_num

theorem p23759437087 : Nat.Prime 23759437087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (29, 1), (47, 1), (12577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p12577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p16561 : Nat.Prime 16561 := by norm_num

theorem p6803 : Nat.Prime 6803 := by norm_num

theorem p1836811 : Nat.Prime 1836811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (6803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p6803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89369599531224553 : Nat.Prime 89369599531224553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (163, 1), (751, 1), (16561, 1), (1836811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p16561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p1836811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p43093 : Nat.Prime 43093 := by norm_num

theorem p19013 : Nat.Prime 19013 := by norm_num

theorem p106019 : Nat.Prime 106019 := by norm_num

theorem p141101747291 : Nat.Prime 141101747291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (19013, 1), (106019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p19013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p106019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p230101 : Nat.Prime 230101 := by norm_num

theorem p31293737 : Nat.Prime 31293737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (230101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p230101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p314500891 : Nat.Prime 314500891 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (31, 1), (71, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p6949 : Nat.Prime 6949 := by norm_num

theorem p55230653 : Nat.Prime 55230653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1987, 1), (6949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p1987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p6949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p72211 : Nat.Prime 72211 := by norm_num

theorem p2888441 : Nat.Prime 2888441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (72211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p72211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2050793111 : Nat.Prime 2050793111 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (5, 1), (71, 1), (2888441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p2888441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p3857611 : Nat.Prime 3857611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (149, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p4324669 : Nat.Prime 4324669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (199, 1), (1811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p1811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p129740071 : Nat.Prime 129740071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (4324669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p4324669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p778440427 : Nat.Prime 778440427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (129740071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p129740071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31137617081 : Nat.Prime 31137617081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (778440427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p778440427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p593629 : Nat.Prime 593629 := by norm_num

theorem p56479 : Nat.Prime 56479 := by norm_num

theorem p33887401 : Nat.Prime 33887401 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 2), (56479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p56479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4201 : Nat.Prime 4201 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p17417 : Nat.Prime 17417 := by norm_num

theorem p31997256599467 : Nat.Prime 31997256599467 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (19, 1), (23, 1), (127, 1), (613, 1), (17417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p17417, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p6373 : Nat.Prime 6373 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p3511 : Nat.Prime 3511 := by norm_num

theorem p8388116057 : Nat.Prime 8388116057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (107, 1), (2791, 1), (3511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p2791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p3511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p6899 : Nat.Prime 6899 := by norm_num

theorem p56891 : Nat.Prime 56891 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p3312853 : Nat.Prime 3312853 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (359, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p153431271963363887 : Nat.Prime 153431271963363887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (6899, 1), (56891, 1), (3312853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p6899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p56891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p3312853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5393 : Nat.Prime 5393 := by norm_num

theorem p77551 : Nat.Prime 77551 := by norm_num

theorem p1240817 : Nat.Prime 1240817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (77551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p77551, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59559217 : Nat.Prime 59559217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (1240817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p1240817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p55270953377 : Nat.Prime 55270953377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (29, 1), (59559217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p59559217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2653005762097 : Nat.Prime 2653005762097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (55270953377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p55270953377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19441 : Nat.Prime 19441 := by norm_num

theorem p38447 : Nat.Prime 38447 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p4271 : Nat.Prime 4271 := by norm_num

theorem p9917263 : Nat.Prime 9917263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (43, 1), (4271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p4271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p238014313 : Nat.Prime 238014313 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (9917263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p9917263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p3547 : Nat.Prime 3547 := by norm_num

theorem p6553 : Nat.Prime 6553 := by norm_num

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p7948651 : Nat.Prime 7948651 := by
  apply prime_of_lucasCheck (a := 28) (factorization := [(2, 1), (3, 1), (5, 2), (19, 1), (2789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p2789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p121229 : Nat.Prime 121229 := by norm_num

theorem p106013 : Nat.Prime 106013 := by norm_num

theorem p25803776227 : Nat.Prime 25803776227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (113, 1), (359, 1), (106013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p106013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167677 : Nat.Prime 167677 := by norm_num

theorem p859567 : Nat.Prime 859567 := by norm_num

theorem p5157403 : Nat.Prime 5157403 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (859567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p859567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1164283727251 : Nat.Prime 1164283727251 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 3), (7, 1), (43, 1), (5157403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p5157403, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p152123 : Nat.Prime 152123 := by norm_num

theorem p187189 : Nat.Prime 187189 := by norm_num

theorem p417127 : Nat.Prime 417127 := by norm_num
end Lp3_5_37_43_157.C0
namespace Lp3_5_37_43_157
theorem r163 : Closed 3746805 3773952 163 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (3771593578465567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p3771593578465567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 3746805 3773952 167 := by
  apply close_record _ _ _ [(3, 2), (2521, 1), (12671, 1), (1363501991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p2521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p12671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p1363501991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 3746805 3773952 179 := by
  apply close_record _ _ _ [(3, 2), (443, 1), (33479, 1), (3375295369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p33479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p3375295369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 3746805 3773952 193 := by
  apply close_record _ _ _ [(3, 2), (6689, 1), (8703867991303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p6689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p8703867991303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 3746805 3773952 197 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (313, 1), (1658441, 1), (10624297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p1658441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p10624297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 3746805 3773952 199 := by
  apply close_record _ _ _ [(3, 2), (1406803, 1), (44004788171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p1406803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p44004788171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 3746805 3773952 227 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (61, 1), (1301, 1), (44158496947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p44158496947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 3746805 3773952 229 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (2741, 1), (2720718204293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p2741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p2720718204293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 3746805 3773952 233 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (43067, 1), (23759437087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p43067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p23759437087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 3746805 3773952 239 := by
  apply close_record _ _ _ [(3, 2), (89369599531224553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p89369599531224553, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r257 : Closed 3746805 3773952 257 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (43093, 1), (141101747291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p43093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p141101747291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 3746805 3773952 263 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (31293737, 1), (314500891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p31293737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p314500891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 3746805 3773952 269 := by
  apply close_record _ _ _ [(3, 2), (55230653, 1), (2050793111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p55230653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p2050793111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 3746805 3773952 277 := by
  apply close_record _ _ _ [(3, 2), (3857611, 1), (31137617081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p3857611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p31137617081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 3746805 3773952 283 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (271, 1), (593629, 1), (33887401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p593629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p33887401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 3746805 3773952 293 := by
  apply close_record _ _ _ [(3, 2), (4201, 1), (31997256599467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p4201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p31997256599467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 3746805 3773952 307 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (251, 1), (6373, 1), (8388116057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p6373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p8388116057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 3746805 3773952 313 := by
  apply close_record _ _ _ [(3, 2), (153431271963363887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p153431271963363887, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r317 : Closed 3746805 3773952 317 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (5393, 1), (2653005762097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p5393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p2653005762097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 3746805 3773952 337 := by
  apply close_record _ _ _ [(3, 2), (19441, 1), (38447, 1), (238014313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p19441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p38447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p238014313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 3746805 3773952 347 := by
  apply close_record _ _ _ [(3, 2), (1021, 1), (3547, 1), (6553, 1), (7948651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p3547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p6553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p7948651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 3746805 3773952 349 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (121229, 1), (25803776227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p121229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p25803776227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 3746805 3773952 353 := by
  apply close_record _ _ _ [(3, 2), (167677, 1), (1164283727251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p167677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p1164283727251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 3746805 3773952 359 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (152123, 1), (187189, 1), (417127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p152123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p187189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C0.p417127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_43_157
end Zelinsky.Eight
