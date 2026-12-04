import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_79_83.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p6883 : Nat.Prime 6883 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p25633 : Nat.Prime 25633 := by norm_num

theorem p10765861 : Nat.Prime 10765861 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (25633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p25633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p371544526212683 : Nat.Prime 371544526212683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (109, 1), (6883, 1), (10765861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p6883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p10765861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p3833 : Nat.Prime 3833 := by norm_num

theorem p212039 : Nat.Prime 212039 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p3433 : Nat.Prime 3433 := by norm_num

theorem p252153851 : Nat.Prime 252153851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (13, 1), (113, 1), (3433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p3433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p91279694063 : Nat.Prime 91279694063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (181, 1), (252153851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p252153851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p10037 : Nat.Prime 10037 := by norm_num

theorem p16087 : Nat.Prime 16087 := by norm_num

theorem p21517 : Nat.Prime 21517 := by norm_num

theorem p87228282709 : Nat.Prime 87228282709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (16087, 1), (21517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p16087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p21517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p5297 : Nat.Prime 5297 := by norm_num

theorem p363611 : Nat.Prime 363611 := by norm_num

theorem p20362217 : Nat.Prime 20362217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (363611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p363611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59746365161631469 : Nat.Prime 59746365161631469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (23, 1), (223, 1), (5297, 1), (20362217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p5297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p20362217, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p8929 : Nat.Prime 8929 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p133201 : Nat.Prime 133201 := by norm_num

theorem p7725659 : Nat.Prime 7725659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (133201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p133201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p72845424126817 : Nat.Prime 72845424126817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (11, 1), (8929, 1), (7725659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p8929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p7725659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p65183 : Nat.Prime 65183 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p188417 : Nat.Prime 188417 := by norm_num

theorem p328976083 : Nat.Prime 328976083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (97, 1), (188417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p188417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p7001 : Nat.Prime 7001 := by norm_num

theorem p9463 : Nat.Prime 9463 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p78839 : Nat.Prime 78839 := by norm_num

theorem p29958821 : Nat.Prime 29958821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (78839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p78839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59917643 : Nat.Prime 59917643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29958821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p29958821, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p44501 : Nat.Prime 44501 := by norm_num

theorem p1209537181 : Nat.Prime 1209537181 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (151, 1), (44501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p44501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7919 : Nat.Prime 7919 := by norm_num

theorem p409163 : Nat.Prime 409163 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1998209 : Nat.Prime 1998209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (67, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23978509 : Nat.Prime 23978509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1998209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p1998209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p178601 : Nat.Prime 178601 := by norm_num

theorem p386621 : Nat.Prime 386621 := by norm_num

theorem p2319727 : Nat.Prime 2319727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (386621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p386621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p244440281536931 : Nat.Prime 244440281536931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (59, 1), (178601, 1), (2319727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p178601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p2319727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p26561 : Nat.Prime 26561 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p298002433 : Nat.Prime 298002433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 11), (3, 1), (7, 1), (13, 2), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p88682378347117253 : Nat.Prime 88682378347117253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2801, 1), (26561, 1), (298002433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p2801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p26561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p298002433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p3991313 : Nat.Prime 3991313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (31, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p107793827 : Nat.Prime 107793827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (59, 1), (103, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p42943 : Nat.Prime 42943 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p3511 : Nat.Prime 3511 := by norm_num

theorem p47904435101 : Nat.Prime 47904435101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (47, 1), (2903, 1), (3511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p2903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p3511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8297 : Nat.Prime 8297 := by norm_num

theorem p9293 : Nat.Prime 9293 := by norm_num

theorem p954011 : Nat.Prime 954011 := by norm_num

theorem p1912510188634007 : Nat.Prime 1912510188634007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (8297, 1), (9293, 1), (954011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p8297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p9293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p954011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p14747 : Nat.Prime 14747 := by norm_num

theorem p145121 : Nat.Prime 145121 := by norm_num

theorem p8126777 : Nat.Prime 8126777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (145121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p145121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p116712097873364827 : Nat.Prime 116712097873364827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (59, 1), (131, 1), (14747, 1), (8126777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p14747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p8126777, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p177787 : Nat.Prime 177787 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p72043 : Nat.Prime 72043 := by norm_num

theorem p3076668359 : Nat.Prime 3076668359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (131, 1), (163, 1), (72043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p72043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p71011 : Nat.Prime 71011 := by norm_num

theorem p6551 : Nat.Prime 6551 := by norm_num

theorem p3773377 : Nat.Prime 3773377 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 2), (6551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p6551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1071805096589 : Nat.Prime 1071805096589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71011, 1), (3773377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p71011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p3773377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12861661159069 : Nat.Prime 12861661159069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1071805096589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p1071805096589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p8625527 : Nat.Prime 8625527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (83, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p161780384413 : Nat.Prime 161780384413 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (521, 1), (8625527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p8625527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1288095420696307 : Nat.Prime 1288095420696307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1327, 1), (161780384413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p161780384413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8369 : Nat.Prime 8369 := by norm_num

theorem p1757491 : Nat.Prime 1757491 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (8369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p8369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17317 : Nat.Prime 17317 := by norm_num

theorem p1142923 : Nat.Prime 1142923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (17317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p17317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75597498913 : Nat.Prime 75597498913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (13, 1), (53, 1), (1142923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p1142923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27997 : Nat.Prime 27997 := by norm_num

theorem p60719 : Nat.Prime 60719 := by norm_num

theorem p3371 : Nat.Prime 3371 := by norm_num

theorem p11959 : Nat.Prime 11959 := by norm_num

theorem p80627579 : Nat.Prime 80627579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3371, 1), (11959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p3371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p11959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p152239 : Nat.Prime 152239 := by norm_num

theorem p3653737 : Nat.Prime 3653737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (152239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p152239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p3716369 : Nat.Prime 3716369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (359, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p52029167 : Nat.Prime 52029167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (3716369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p3716369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p69931 : Nat.Prime 69931 := by norm_num

theorem p5734343 : Nat.Prime 5734343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (69931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p69931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34406059 : Nat.Prime 34406059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5734343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p5734343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3229 : Nat.Prime 3229 := by norm_num

theorem p8893 : Nat.Prime 8893 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p7692719 : Nat.Prime 7692719 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (11, 1), (23, 2), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p184625257 : Nat.Prime 184625257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7692719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p7692719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5538757711 : Nat.Prime 5538757711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (184625257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p184625257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_79_83.C0
namespace Lp3_5_29_79_83
theorem r223 : Closed 2852295 2865408 223 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (371544526212683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p371544526212683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 2852295 2865408 227 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (601, 1), (751, 1), (3833, 1), (212039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p3833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p212039, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 2852295 2865408 229 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (1931, 1), (91279694063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p1931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p91279694063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 2852295 2865408 239 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (10037, 1), (87228282709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p10037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p87228282709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 2852295 2865408 257 := by
  apply close_record _ _ _ [(3, 2), (59746365161631469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p59746365161631469, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r263 : Closed 2852295 2865408 263 := by
  apply close_record _ _ _ [(3, 2), (859, 1), (72845424126817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p72845424126817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 2852295 2865408 269 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (71, 1), (65183, 1), (328976083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p65183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p328976083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 2852295 2865408 277 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (317, 1), (397, 1), (757, 1), (7001, 1), (9463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p7001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p9463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 2852295 2865408 283 := by
  apply close_record _ _ _ [(3, 2), (59917643, 1), (1209537181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p59917643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p1209537181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 2852295 2865408 293 := by
  apply close_record _ _ _ [(3, 2), (7919, 1), (409163, 1), (23978509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p7919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p409163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p23978509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 2852295 2865408 307 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (244440281536931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p244440281536931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 2852295 2865408 313 := by
  apply close_record _ _ _ [(3, 2), (88682378347117253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p88682378347117253, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r337 : Closed 2852295 2865408 337 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (3991313, 1), (107793827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p3991313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p107793827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 2852295 2865408 347 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (42943, 1), (47904435101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p42943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p47904435101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 2852295 2865408 353 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (1912510188634007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p1912510188634007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 2852295 2865408 359 := by
  apply close_record _ _ _ [(3, 2), (116712097873364827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p116712097873364827, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r367 : Closed 2852295 2865408 367 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (177787, 1), (3076668359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p177787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p3076668359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 2852295 2865408 373 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (101, 1), (12861661159069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p12861661159069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 2852295 2865408 379 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (1288095420696307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p1288095420696307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 2852295 2865408 383 := by
  apply close_record _ _ _ [(3, 2), (1757491, 1), (75597498913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p1757491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p75597498913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 2852295 2865408 389 := by
  apply close_record _ _ _ [(3, 2), (27997, 1), (60719, 1), (80627579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p27997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p60719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p80627579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 2852295 2865408 397 := by
  apply close_record _ _ _ [(3, 2), (751, 1), (3653737, 1), (52029167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p3653737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p52029167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 2852295 2865408 409 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (137, 1), (1303, 1), (2243, 1), (34406059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p2243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p34406059, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 2852295 2865408 419 := by
  apply close_record _ _ _ [(3, 2), (3229, 1), (8893, 1), (5538757711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p3229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p8893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_83.C0.p5538757711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_79_83
end Zelinsky.Eight
