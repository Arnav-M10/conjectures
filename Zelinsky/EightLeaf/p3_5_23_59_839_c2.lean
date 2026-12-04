import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_839.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p89521 : Nat.Prime 89521 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p35384581 : Nat.Prime 35384581 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 3), (5, 1), (7, 1), (11, 1), (23, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p638108832231769 : Nat.Prime 638108832231769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (349, 1), (2153, 1), (35384581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p35384581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3323 : Nat.Prime 3323 := by norm_num

theorem p64567 : Nat.Prime 64567 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p28793 : Nat.Prime 28793 := by norm_num

theorem p4664467 : Nat.Prime 4664467 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (28793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p28793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p121089563321 : Nat.Prime 121089563321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (59, 1), (4664467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p4664467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p733307 : Nat.Prime 733307 := by norm_num

theorem p5866457 : Nat.Prime 5866457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (733307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p733307, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p754739 : Nat.Prime 754739 := by norm_num

theorem p13268311621 : Nat.Prime 13268311621 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (293, 1), (754739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p754739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p110501 : Nat.Prime 110501 := by norm_num

theorem p293123 : Nat.Prime 293123 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p7425233 : Nat.Prime 7425233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (389, 1), (1193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p1193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p326710253 : Nat.Prime 326710253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (7425233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p7425233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1960261519 : Nat.Prime 1960261519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (326710253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p326710253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4729 : Nat.Prime 4729 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p13669 : Nat.Prime 13669 := by norm_num

theorem p57300449 : Nat.Prime 57300449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (131, 1), (13669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p13669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2865022451 : Nat.Prime 2865022451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (57300449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p57300449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p972795453057443 : Nat.Prime 972795453057443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (79, 1), (307, 1), (2865022451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p2865022451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27602098185051887683 : Nat.Prime 27602098185051887683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4729, 1), (972795453057443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p4729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p972795453057443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p165181 : Nat.Prime 165181 := by norm_num

theorem p7541 : Nat.Prime 7541 := by norm_num

theorem p488203 : Nat.Prime 488203 := by norm_num

theorem p88356931753 : Nat.Prime 88356931753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7541, 1), (488203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p7541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p488203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p59671 : Nat.Prime 59671 := by norm_num

theorem p309692491 : Nat.Prime 309692491 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (173, 1), (59671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p59671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p62753 : Nat.Prime 62753 := by norm_num

theorem p213911924377 : Nat.Prime 213911924377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (173, 1), (821, 1), (62753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p62753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p5903 : Nat.Prime 5903 := by norm_num

theorem p44179 : Nat.Prime 44179 := by norm_num

theorem p1128693220937 : Nat.Prime 1128693220937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (541, 1), (5903, 1), (44179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p5903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p44179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p4937 : Nat.Prime 4937 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p519487 : Nat.Prime 519487 := by norm_num

theorem p2077949 : Nat.Prime 2077949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (519487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p519487, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1163651441 : Nat.Prime 1163651441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (2077949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p2077949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2327302883 : Nat.Prime 2327302883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1163651441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p1163651441, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2401231986381379 : Nat.Prime 2401231986381379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (359, 1), (479, 1), (2327302883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p2327302883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p9924675499 : Nat.Prime 9924675499 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 5), (19, 1), (587, 1), (1831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p1831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26155926495786557 : Nat.Prime 26155926495786557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (61, 1), (1543, 1), (9924675499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p9924675499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p61001 : Nat.Prime 61001 := by norm_num

theorem p698723 : Nat.Prime 698723 := by norm_num

theorem p68491624091594103163 : Nat.Prime 68491624091594103163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 7), (7, 1), (31, 1), (1693, 1), (61001, 1), (698723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p61001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p698723, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p13093 : Nat.Prime 13093 := by norm_num

theorem p500443 : Nat.Prime 500443 := by norm_num

theorem p222778206767 : Nat.Prime 222778206767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (13093, 1), (500443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p13093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p500443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p7823051 : Nat.Prime 7823051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (97, 1), (1613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p1613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30243915167 : Nat.Prime 30243915167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1933, 1), (7823051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p7823051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37744406128417 : Nat.Prime 37744406128417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (13, 1), (30243915167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p30243915167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p13567 : Nat.Prime 13567 := by norm_num

theorem p2414927 : Nat.Prime 2414927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (89, 1), (13567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p13567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p616261 : Nat.Prime 616261 := by norm_num

theorem p900973583 : Nat.Prime 900973583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (43, 1), (616261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p616261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1370744822080267831 : Nat.Prime 1370744822080267831 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (2414927, 1), (900973583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p2414927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p900973583, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3329 : Nat.Prime 3329 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p133571 : Nat.Prime 133571 := by norm_num

theorem p764587 : Nat.Prime 764587 := by norm_num

theorem p3086675874949649 : Nat.Prime 3086675874949649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1889, 1), (133571, 1), (764587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p133571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p764587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3517 : Nat.Prime 3517 := by norm_num

theorem p20857 : Nat.Prime 20857 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p465107 : Nat.Prime 465107 := by norm_num

theorem p422505989443 : Nat.Prime 422505989443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (109, 1), (463, 1), (465107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p465107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p3433 : Nat.Prime 3433 := by norm_num

theorem p46073 : Nat.Prime 46073 := by norm_num

theorem p3040819 : Nat.Prime 3040819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (46073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p46073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4384435283341 : Nat.Prime 4384435283341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (3433, 1), (3040819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p3433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p3040819, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p142844901531249781 : Nat.Prime 142844901531249781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (181, 1), (4384435283341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p4384435283341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3779 : Nat.Prime 3779 := by norm_num

theorem p968267 : Nat.Prime 968267 := by norm_num

theorem p38977 : Nat.Prime 38977 := by norm_num

theorem p263821 : Nat.Prime 263821 := by norm_num

theorem p61697706703 : Nat.Prime 61697706703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (38977, 1), (263821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p38977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p263821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p11593 : Nat.Prime 11593 := by norm_num

theorem p2194173722161 : Nat.Prime 2194173722161 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (5, 1), (7, 1), (17, 1), (47, 2), (11593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p11593, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p4451 : Nat.Prime 4451 := by norm_num

theorem p5099 : Nat.Prime 5099 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p2197263283 : Nat.Prime 2197263283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (101, 1), (1249, 1), (2903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p2903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p112087 : Nat.Prime 112087 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p44621 : Nat.Prime 44621 := by norm_num

theorem p2469667936861 : Nat.Prime 2469667936861 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (23, 1), (29, 1), (461, 1), (44621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p44621, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4429082720623022513 : Nat.Prime 4429082720623022513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (112087, 1), (2469667936861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p112087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p2469667936861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58031 : Nat.Prime 58031 := by norm_num

theorem p36787 : Nat.Prime 36787 := by norm_num

theorem p1692203 : Nat.Prime 1692203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (36787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p36787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p365515849 : Nat.Prime 365515849 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (1692203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p1692203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15696325172656061 : Nat.Prime 15696325172656061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (37, 1), (58031, 1), (365515849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p58031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p365515849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p4003 : Nat.Prime 4003 := by norm_num

theorem p330703 : Nat.Prime 330703 := by norm_num

theorem p1012699 : Nat.Prime 1012699 := by norm_num

theorem p1339610389589 : Nat.Prime 1339610389589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (330703, 1), (1012699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p330703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p1012699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32150649350137 : Nat.Prime 32150649350137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1339610389589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p1339610389589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p5081 : Nat.Prime 5081 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p18269 : Nat.Prime 18269 := by norm_num

theorem p140086693 : Nat.Prime 140086693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (71, 1), (18269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p18269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19277862713510173 : Nat.Prime 19277862713510173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (61, 1), (5081, 1), (140086693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p5081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p140086693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p77111450854040693 : Nat.Prime 77111450854040693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19277862713510173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p19277862713510173, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_59_839.C2
namespace Lp3_5_23_59_839
theorem r1327 : Closed 17077845 17108608 1327 := by
  apply close_record _ _ _ [(3, 2), (89521, 1), (638108832231769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p89521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p638108832231769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1367 : Closed 17077845 17108608 1367 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (3323, 1), (64567, 1), (121089563321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p3323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p64567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p121089563321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 17077845 17108608 1373 := by
  apply close_record _ _ _ [(3, 1), (2357, 1), (5866457, 1), (13268311621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p2357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p5866457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p13268311621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1399 : Closed 17077845 17108608 1399 := by
  apply close_record _ _ _ [(3, 2), (110501, 1), (293123, 1), (1960261519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p110501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p293123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p1960261519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1409 : Closed 17077845 17108608 1409 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (27602098185051887683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p27602098185051887683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1423 : Closed 17077845 17108608 1423 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (643, 1), (165181, 1), (88356931753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p165181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p88356931753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1429 : Closed 17077845 17108608 1429 := by
  apply close_record _ _ _ [(3, 2), (309692491, 1), (213911924377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p309692491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p213911924377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1433 : Closed 17077845 17108608 1433 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (31, 1), (271, 1), (3011, 1), (1128693220937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p3011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p1128693220937, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 17077845 17108608 1439 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (4937, 1), (2401231986381379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p4937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p2401231986381379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1447 : Closed 17077845 17108608 1447 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (53, 1), (26155926495786557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p26155926495786557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1453 : Closed 17077845 17108608 1453 := by
  apply close_record _ _ _ [(3, 2), (68491624091594103163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p68491624091594103163, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1459 : Closed 17077845 17108608 1459 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (41, 1), (127, 1), (1609, 1), (222778206767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p222778206767, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 17077845 17108608 1483 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (31, 1), (211, 1), (37744406128417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p37744406128417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1487 : Closed 17077845 17108608 1487 := by
  apply close_record _ _ _ [(3, 1), (157, 1), (1370744822080267831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p1370744822080267831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 17077845 17108608 1489 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (3329, 1), (3086675874949649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p3329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p3086675874949649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 17077845 17108608 1493 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (3517, 1), (20857, 1), (422505989443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p3517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p20857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p422505989443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 17077845 17108608 1499 := by
  apply close_record _ _ _ [(3, 1), (1531, 1), (142844901531249781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p142844901531249781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 17077845 17108608 1523 := by
  apply close_record _ _ _ [(3, 1), (3779, 1), (968267, 1), (61697706703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p3779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p968267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p61697706703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 17077845 17108608 1543 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (193, 1), (1019, 1), (2194173722161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p2194173722161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 17077845 17108608 1549 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (223, 1), (4451, 1), (5099, 1), (2197263283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p4451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p5099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p2197263283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 17077845 17108608 1553 := by
  apply close_record _ _ _ [(3, 1), (53, 1), (4429082720623022513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p4429082720623022513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 17077845 17108608 1559 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (2153, 1), (15696325172656061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p15696325172656061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1567 : Closed 17077845 17108608 1567 := by
  apply close_record _ _ _ [(3, 2), (619, 1), (4003, 1), (32150649350137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p4003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p32150649350137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 17077845 17108608 1579 := by
  apply close_record _ _ _ [(3, 2), (1049, 1), (77111450854040693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_839.C2.p77111450854040693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_839
end Zelinsky.Eight
