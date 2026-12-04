import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2143.C8
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p58199 : Nat.Prime 58199 := by norm_num

theorem p6401891 : Nat.Prime 6401891 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (11, 1), (58199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p58199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p62273 : Nat.Prime 62273 := by norm_num

theorem p479576827601 : Nat.Prime 479576827601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (13, 1), (1481, 1), (62273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p62273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p14891 : Nat.Prime 14891 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p22447783 : Nat.Prime 22447783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 2), (31, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89791133 : Nat.Prime 89791133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (22447783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p22447783, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3824563519003 : Nat.Prime 3824563519003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (229, 1), (89791133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p89791133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3120843831506449 : Nat.Prime 3120843831506449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (17, 1), (3824563519003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p3824563519003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p3881 : Nat.Prime 3881 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p72481 : Nat.Prime 72481 := by norm_num

theorem p1304659 : Nat.Prime 1304659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (72481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p72481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p393070272839 : Nat.Prime 393070272839 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (97, 1), (1553, 1), (1304659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p1304659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p611131 : Nat.Prime 611131 := by norm_num

theorem p3666787 : Nat.Prime 3666787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (611131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p611131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p4289 : Nat.Prime 4289 := by norm_num

theorem p1672915873 : Nat.Prime 1672915873 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (17, 1), (239, 1), (4289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p4289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p170637419047 : Nat.Prime 170637419047 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (17, 1), (1672915873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p1672915873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7849321276163 : Nat.Prime 7849321276163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (170637419047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p170637419047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p910521268034909 : Nat.Prime 910521268034909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (7849321276163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p7849321276163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p140977 : Nat.Prime 140977 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p4733 : Nat.Prime 4733 := by norm_num

theorem p44089 : Nat.Prime 44089 := by norm_num

theorem p55089734569 : Nat.Prime 55089734569 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (11, 1), (4733, 1), (44089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p4733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p44089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p661076814829 : Nat.Prime 661076814829 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (55089734569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p55089734569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23940235772217407 : Nat.Prime 23940235772217407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (953, 1), (661076814829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p661076814829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p148781 : Nat.Prime 148781 := by norm_num

theorem p68141699 : Nat.Prime 68141699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (229, 1), (148781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p148781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8689 : Nat.Prime 8689 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2563079 : Nat.Prime 2563079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (29, 1), (59, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44541186863 : Nat.Prime 44541186863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (8689, 1), (2563079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p8689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p2563079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p122953 : Nat.Prime 122953 := by norm_num

theorem p1229531 : Nat.Prime 1229531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (122953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p122953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p532421 : Nat.Prime 532421 := by norm_num

theorem p2789595333874633 : Nat.Prime 2789595333874633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (131, 1), (167, 1), (587, 1), (532421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p532421, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p41887 : Nat.Prime 41887 := by norm_num

theorem p15330643 : Nat.Prime 15330643 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 1), (41887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p41887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p20771 : Nat.Prime 20771 := by norm_num

theorem p94840387 : Nat.Prime 94840387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (761, 1), (20771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p20771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3445214497530996272413 : Nat.Prime 3445214497530996272413 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (29, 1), (619, 1), (15330643, 1), (94840387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p15330643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p94840387, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p1100023 : Nat.Prime 1100023 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (2381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p2381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p9469367 : Nat.Prime 9469367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1559, 1), (3037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p3037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p1260643 : Nat.Prime 1260643 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (163, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p1289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5042573 : Nat.Prime 5042573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1260643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p1260643, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p332809819 : Nat.Prime 332809819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (5042573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p5042573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p26053 : Nat.Prime 26053 := by norm_num

theorem p433267 : Nat.Prime 433267 := by norm_num

theorem p316637 : Nat.Prime 316637 := by norm_num

theorem p5699467 : Nat.Prime 5699467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (316637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p316637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p50497 : Nat.Prime 50497 := by norm_num

theorem p40111 : Nat.Prime 40111 := by norm_num

theorem p7861757 : Nat.Prime 7861757 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (7, 2), (40111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p40111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4151007697 : Nat.Prime 4151007697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 1), (7861757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p7861757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p183202142780307467 : Nat.Prime 183202142780307467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (23, 1), (50497, 1), (4151007697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p50497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p4151007697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p3803 : Nat.Prime 3803 := by norm_num

theorem p64037 : Nat.Prime 64037 := by norm_num

theorem p2817629 : Nat.Prime 2817629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (64037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p64037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18451 : Nat.Prime 18451 := by norm_num

theorem p24539831 : Nat.Prime 24539831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (19, 1), (18451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p18451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6920232343 : Nat.Prime 6920232343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (24539831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p24539831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p4751 : Nat.Prime 4751 := by norm_num

theorem p1510819 : Nat.Prime 1510819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (53, 1), (4751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p4751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38447 : Nat.Prime 38447 := by norm_num

theorem p7151143 : Nat.Prime 7151143 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (31, 1), (38447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p38447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31483097034764939 : Nat.Prime 31483097034764939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (47, 1), (1510819, 1), (7151143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p1510819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p7151143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7669 : Nat.Prime 7669 := by norm_num

theorem p192781 : Nat.Prime 192781 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p7753 : Nat.Prime 7753 := by norm_num

theorem p23059 : Nat.Prime 23059 := by norm_num

theorem p2386665300451 : Nat.Prime 2386665300451 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (89, 1), (7753, 1), (23059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p7753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p23059, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p8719 : Nat.Prime 8719 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1331327 : Nat.Prime 1331327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (109, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23963887 : Nat.Prime 23963887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (1331327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p1331327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p445009381591 : Nat.Prime 445009381591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (619, 1), (23963887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p23963887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7120150105457 : Nat.Prime 7120150105457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (445009381591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p445009381591, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p740495610967529 : Nat.Prime 740495610967529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (7120150105457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p7120150105457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p260791 : Nat.Prime 260791 := by norm_num

theorem p1564747 : Nat.Prime 1564747 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (260791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p260791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p23677 : Nat.Prime 23677 := by norm_num

theorem p74780679137 : Nat.Prime 74780679137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (229, 1), (431, 1), (23677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p23677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p10921367 : Nat.Prime 10921367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (137, 1), (1733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p1733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p114761 : Nat.Prime 114761 := by norm_num

theorem p101115917101 : Nat.Prime 101115917101 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 2), (11, 1), (89, 1), (114761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p114761, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6625944241209582403 : Nat.Prime 6625944241209582403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (10921367, 1), (101115917101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p10921367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p101115917101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6547 : Nat.Prime 6547 := by norm_num

theorem p77383 : Nat.Prime 77383 := by norm_num

theorem p200576737 : Nat.Prime 200576737 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 4), (77383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p77383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p187471 : Nat.Prime 187471 := by norm_num

theorem p2746450151 : Nat.Prime 2746450151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (293, 1), (187471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p187471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p461861 : Nat.Prime 461861 := by norm_num

theorem p29243 : Nat.Prime 29243 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p24337 : Nat.Prime 24337 := by norm_num

theorem p112680311 : Nat.Prime 112680311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (463, 1), (24337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p24337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14873801053 : Nat.Prime 14873801053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (112680311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p112680311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7829182155471823 : Nat.Prime 7829182155471823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29243, 1), (14873801053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p29243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p14873801053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p176303 : Nat.Prime 176303 := by norm_num

theorem p8815151 : Nat.Prime 8815151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (176303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p176303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49333 : Nat.Prime 49333 := by norm_num

theorem p25939 : Nat.Prime 25939 := by norm_num

theorem p15511523 : Nat.Prime 15511523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (23, 1), (25939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p25939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p208142550251249 : Nat.Prime 208142550251249 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (17, 1), (49333, 1), (15511523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p49333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p15511523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p416285100502499 : Nat.Prime 416285100502499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (208142550251249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p208142550251249, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10597 : Nat.Prime 10597 := by norm_num

theorem p13291 : Nat.Prime 13291 := by norm_num

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p5003 : Nat.Prime 5003 := by norm_num

theorem p6033619 : Nat.Prime 6033619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (67, 1), (5003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p5003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24134477 : Nat.Prime 24134477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6033619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p6033619, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p434613661817 : Nat.Prime 434613661817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2251, 1), (24134477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p2251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p24134477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2607681970903 : Nat.Prime 2607681970903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (434613661817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p434613661817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p346587010752717731 : Nat.Prime 346587010752717731 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (13291, 1), (2607681970903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p13291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p2607681970903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6971 : Nat.Prime 6971 := by norm_num

theorem p2314373 : Nat.Prime 2314373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (6971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p6971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4628747 : Nat.Prime 4628747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2314373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p2314373, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p166297 : Nat.Prime 166297 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p8641 : Nat.Prime 8641 := by norm_num

theorem p3300863 : Nat.Prime 3300863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (191, 1), (8641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p8641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p794841393522329 : Nat.Prime 794841393522329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (181, 1), (166297, 1), (3300863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p166297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p3300863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p78401 : Nat.Prime 78401 := by norm_num

theorem p276673 : Nat.Prime 276673 := by norm_num

theorem p108191 : Nat.Prime 108191 := by norm_num

theorem p25533077 : Nat.Prime 25533077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (108191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p108191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p99692856813272259781 : Nat.Prime 99692856813272259781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (78401, 1), (276673, 1), (25533077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p78401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p276673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p25533077, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p188281 : Nat.Prime 188281 := by norm_num

theorem p908353 : Nat.Prime 908353 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p7253 : Nat.Prime 7253 := by norm_num

theorem p698130263 : Nat.Prime 698130263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (19, 1), (149, 1), (7253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p7253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2143.C8
namespace Lp3_5_23_53_2143
theorem r4373 : Closed 39184755 39207168 4373 := by
  apply close_record _ _ _ [(3, 2), (1063, 1), (6401891, 1), (479576827601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p6401891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p479576827601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4397 : Closed 39184755 39207168 4397 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (14891, 1), (3120843831506449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p14891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p3120843831506449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4409 : Closed 39184755 39207168 4409 := by
  apply close_record _ _ _ [(3, 2), (31, 3), (73, 1), (3881, 1), (393070272839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p3881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p393070272839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4423 : Closed 39184755 39207168 4423 := by
  apply close_record _ _ _ [(3, 2), (3666787, 1), (910521268034909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p3666787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p910521268034909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4447 : Closed 39184755 39207168 4447 := by
  apply close_record _ _ _ [(3, 2), (140977, 1), (23940235772217407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p140977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p23940235772217407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4457 : Closed 39184755 39207168 4457 := by
  apply close_record _ _ _ [(3, 2), (1117, 1), (68141699, 1), (44541186863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p68141699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p44541186863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4483 : Closed 39184755 39207168 4483 := by
  apply close_record _ _ _ [(3, 2), (1229531, 1), (2789595333874633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p1229531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p2789595333874633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4493 : Closed 39184755 39207168 4493 := by
  apply close_record _ _ _ [(3, 2), (3445214497530996272413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p3445214497530996272413, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4507 : Closed 39184755 39207168 4507 := by
  apply close_record _ _ _ [(3, 2), (1100023, 1), (9469367, 1), (332809819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p1100023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p9469367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p332809819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4513 : Closed 39184755 39207168 4513 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (557, 1), (26053, 1), (433267, 1), (5699467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p26053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p433267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p5699467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4517 : Closed 39184755 39207168 4517 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (229, 1), (183202142780307467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p183202142780307467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4519 : Closed 39184755 39207168 4519 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (3803, 1), (2817629, 1), (6920232343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p3803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p2817629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p6920232343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4523 : Closed 39184755 39207168 4523 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (2579, 1), (31483097034764939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p2579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p31483097034764939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4547 : Closed 39184755 39207168 4547 := by
  apply close_record _ _ _ [(3, 2), (7669, 1), (192781, 1), (2386665300451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p7669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p192781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p2386665300451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4549 : Closed 39184755 39207168 4549 := by
  apply close_record _ _ _ [(3, 2), (547, 1), (8719, 1), (740495610967529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p8719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p740495610967529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4567 : Closed 39184755 39207168 4567 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (1049, 1), (1564747, 1), (74780679137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p1564747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p74780679137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4583 : Closed 39184755 39207168 4583 := by
  apply close_record _ _ _ [(3, 2), (541, 1), (6625944241209582403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p6625944241209582403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4597 : Closed 39184755 39207168 4597 := by
  apply close_record _ _ _ [(3, 2), (6547, 1), (200576737, 1), (2746450151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p6547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p200576737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p2746450151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4603 : Closed 39184755 39207168 4603 := by
  apply close_record _ _ _ [(3, 2), (461861, 1), (7829182155471823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p461861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p7829182155471823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4637 : Closed 39184755 39207168 4637 := by
  apply close_record _ _ _ [(3, 2), (8815151, 1), (416285100502499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p8815151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p416285100502499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4639 : Closed 39184755 39207168 4639 := by
  apply close_record _ _ _ [(3, 2), (10597, 1), (346587010752717731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p10597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p346587010752717731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4643 : Closed 39184755 39207168 4643 := by
  apply close_record _ _ _ [(3, 2), (4628747, 1), (794841393522329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p4628747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p794841393522329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4649 : Closed 39184755 39207168 4649 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (99692856813272259781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p99692856813272259781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4657 : Closed 39184755 39207168 4657 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (188281, 1), (908353, 1), (698130263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p188281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p908353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C8.p698130263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2143
end Zelinsky.Eight
