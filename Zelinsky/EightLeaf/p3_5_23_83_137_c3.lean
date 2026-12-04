import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_137.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p149533 : Nat.Prime 149533 := by norm_num

theorem p604711453 : Nat.Prime 604711453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (337, 1), (149533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p149533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2418845813 : Nat.Prime 2418845813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (604711453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p604711453, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1559531487165247 : Nat.Prime 1559531487165247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 2), (17, 1), (43, 1), (2418845813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p2418845813, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389882871791311751 : Nat.Prime 389882871791311751 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 3), (1559531487165247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p1559531487165247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28071566768974446073 : Nat.Prime 28071566768974446073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (389882871791311751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p389882871791311751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p175902469 : Nat.Prime 175902469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (199, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29581 : Nat.Prime 29581 := by norm_num

theorem p35117 : Nat.Prime 35117 := by norm_num

theorem p27008695403 : Nat.Prime 27008695403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (29581, 1), (35117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p29581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p35117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p162052172419 : Nat.Prime 162052172419 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (27008695403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p27008695403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p154871 : Nat.Prime 154871 := by norm_num

theorem p42124913 : Nat.Prime 42124913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (154871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p154871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p7278151 : Nat.Prime 7278151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (11, 2), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28675914941 : Nat.Prime 28675914941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (197, 1), (7278151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p7278151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229407319529 : Nat.Prime 229407319529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (28675914941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p28675914941, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p14561 : Nat.Prime 14561 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p5591 : Nat.Prime 5591 := by norm_num

theorem p139371050251 : Nat.Prime 139371050251 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 4), (5, 3), (1231, 1), (5591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p5591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4058763725409623 : Nat.Prime 4058763725409623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (14561, 1), (139371050251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p14561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p139371050251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p83497 : Nat.Prime 83497 := by norm_num

theorem p481249 : Nat.Prime 481249 := by norm_num

theorem p967847 : Nat.Prime 967847 := by norm_num

theorem p26947 : Nat.Prime 26947 := by norm_num

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p80737 : Nat.Prime 80737 := by norm_num

theorem p123491 : Nat.Prime 123491 := by norm_num

theorem p1095874770183439 : Nat.Prime 1095874770183439 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (2617, 1), (80737, 1), (123491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p2617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p80737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p123491, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73951 : Nat.Prime 73951 := by norm_num

theorem p1331119 : Nat.Prime 1331119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (73951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p73951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p724128737 : Nat.Prime 724128737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (1331119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p1331119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p877351 : Nat.Prime 877351 := by norm_num

theorem p41395174883 : Nat.Prime 41395174883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (761, 1), (877351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p877351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57853 : Nat.Prime 57853 := by norm_num

theorem p563837 : Nat.Prime 563837 := by norm_num

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p17759743 : Nat.Prime 17759743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (13, 1), (2957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p2957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p923506637 : Nat.Prime 923506637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17759743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p17759743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p1952407 : Nat.Prime 1952407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (79, 1), (1373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p1373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p407119 : Nat.Prime 407119 := by norm_num

theorem p11587420979 : Nat.Prime 11587420979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (107, 1), (407119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p407119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p24199457 : Nat.Prime 24199457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (29, 1), (89, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p145196743 : Nat.Prime 145196743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (24199457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p24199457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p9613 : Nat.Prime 9613 := by norm_num

theorem p1941827 : Nat.Prime 1941827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101, 1), (9613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p9613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34952887 : Nat.Prime 34952887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1941827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p1941827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p209717323 : Nat.Prime 209717323 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (34952887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p34952887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p4691 : Nat.Prime 4691 := by norm_num

theorem p53064593 : Nat.Prime 53064593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (101, 1), (4691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p4691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20164545341 : Nat.Prime 20164545341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (53064593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p53064593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p84489444978791 : Nat.Prime 84489444978791 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (419, 1), (20164545341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p20164545341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p54547 : Nat.Prime 54547 := by norm_num

theorem p37567 : Nat.Prime 37567 := by norm_num

theorem p18257563 : Nat.Prime 18257563 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (37567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p37567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12205692661506017 : Nat.Prime 12205692661506017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (383, 1), (54547, 1), (18257563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p54547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p18257563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p6079 : Nat.Prime 6079 := by norm_num

theorem p9901 : Nat.Prime 9901 := by norm_num

theorem p342281 : Nat.Prime 342281 := by norm_num

theorem p6845621 : Nat.Prime 6845621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (342281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p342281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p9643 : Nat.Prime 9643 := by norm_num

theorem p191231 : Nat.Prime 191231 := by norm_num

theorem p340859 : Nat.Prime 340859 := by norm_num

theorem p2726873 : Nat.Prime 2726873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (340859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p340859, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13873 : Nat.Prime 13873 := by norm_num

theorem p63929 : Nat.Prime 63929 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p13591 : Nat.Prime 13591 := by norm_num

theorem p38136347 : Nat.Prime 38136347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (61, 1), (13591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p13591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12432449123 : Nat.Prime 12432449123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (163, 1), (38136347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p38136347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p102059 : Nat.Prime 102059 := by norm_num

theorem p106921 : Nat.Prime 106921 := by norm_num

theorem p19393840563989107 : Nat.Prime 19393840563989107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (139, 1), (2131, 1), (102059, 1), (106921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p102059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p106921, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p4567 : Nat.Prime 4567 := by norm_num

theorem p11939 : Nat.Prime 11939 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p222994817 : Nat.Prime 222994817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (11, 1), (109, 1), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p1453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33339661281956882383 : Nat.Prime 33339661281956882383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (457, 1), (4567, 1), (11939, 1), (222994817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p4567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p11939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p222994817, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p78781 : Nat.Prime 78781 := by norm_num

theorem p1733183 : Nat.Prime 1733183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (78781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p78781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43499 : Nat.Prime 43499 := by norm_num

theorem p299059 : Nat.Prime 299059 := by norm_num

theorem p3226174325369 : Nat.Prime 3226174325369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (43499, 1), (299059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p43499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p299059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6452348650739 : Nat.Prime 6452348650739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3226174325369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p3226174325369, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p518767 : Nat.Prime 518767 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p11741773 : Nat.Prime 11741773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (19, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p1051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10825914707 : Nat.Prime 10825914707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (461, 1), (11741773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p11741773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p29123 : Nat.Prime 29123 := by norm_num

theorem p79283 : Nat.Prime 79283 := by norm_num

theorem p11500273883431772209 : Nat.Prime 11500273883431772209 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 4), (3, 5), (7, 1), (11, 1), (127, 1), (131, 1), (29123, 1), (79283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p29123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p79283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p6337 : Nat.Prime 6337 := by norm_num

theorem p1546229 : Nat.Prime 1546229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (6337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p6337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p200942289473983 : Nat.Prime 200942289473983 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (7, 1), (37, 1), (241, 1), (347, 1), (1546229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p1546229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p6413779 : Nat.Prime 6413779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (109, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p15527 : Nat.Prime 15527 := by norm_num

theorem p89519 : Nat.Prime 89519 := by norm_num

theorem p1826409428083 : Nat.Prime 1826409428083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (73, 1), (15527, 1), (89519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p15527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p89519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p29383 : Nat.Prime 29383 := by norm_num

theorem p18276227 : Nat.Prime 18276227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (311, 1), (29383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p29383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p125551 : Nat.Prime 125551 := by norm_num

theorem p11299591 : Nat.Prime 11299591 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 1), (125551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p125551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45266161547 : Nat.Prime 45266161547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2003, 1), (11299591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p11299591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27893 : Nat.Prime 27893 := by norm_num

theorem p31531 : Nat.Prime 31531 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p53228167 : Nat.Prime 53228167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (29, 1), (509, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p212912669 : Nat.Prime 212912669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53228167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p53228167, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p425825339 : Nat.Prime 425825339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (212912669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p212912669, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13626410849 : Nat.Prime 13626410849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (425825339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p425825339, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_83_137.C3
namespace Lp3_5_23_83_137
theorem r2339 : Closed 3922995 3925504 2339 := by
  apply close_record _ _ _ [(3, 1), (28071566768974446073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p28071566768974446073, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2357 : Closed 3922995 3925504 2357 := by
  apply close_record _ _ _ [(3, 1), (175902469, 1), (162052172419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p175902469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p162052172419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2377 : Closed 3922995 3925504 2377 := by
  apply close_record _ _ _ [(3, 2), (42124913, 1), (229407319529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p42124913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p229407319529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2383 : Closed 3922995 3925504 2383 := by
  apply close_record _ _ _ [(3, 2), (2393, 1), (4058763725409623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p2393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p4058763725409623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2389 : Closed 3922995 3925504 2389 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (83497, 1), (481249, 1), (967847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p83497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p481249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p967847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2399 : Closed 3922995 3925504 2399 := by
  apply close_record _ _ _ [(3, 1), (26947, 1), (1095874770183439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p26947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p1095874770183439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2417 : Closed 3922995 3925504 2417 := by
  apply close_record _ _ _ [(3, 1), (724128737, 1), (41395174883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p724128737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p41395174883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2423 : Closed 3922995 3925504 2423 := by
  apply close_record _ _ _ [(3, 1), (57853, 1), (563837, 1), (923506637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p57853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p563837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p923506637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2437 : Closed 3922995 3925504 2437 := by
  apply close_record _ _ _ [(3, 2), (449, 1), (1952407, 1), (11587420979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p1952407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p11587420979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2447 : Closed 3922995 3925504 2447 := by
  apply close_record _ _ _ [(3, 1), (1009, 1), (145196743, 1), (209717323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p145196743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p209717323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2459 : Closed 3922995 3925504 2459 := by
  apply close_record _ _ _ [(3, 1), (157, 1), (2339, 1), (84489444978791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p2339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p84489444978791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2473 : Closed 3922995 3925504 2473 := by
  apply close_record _ _ _ [(3, 2), (857, 1), (12205692661506017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p12205692661506017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2477 : Closed 3922995 3925504 2477 := by
  apply close_record _ _ _ [(3, 1), (109, 1), (701, 1), (6079, 1), (9901, 1), (6845621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p6079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p9901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p6845621, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2503 : Closed 3922995 3925504 2503 := by
  apply close_record _ _ _ [(3, 2), (2131, 1), (9643, 1), (191231, 1), (2726873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p9643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p191231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p2726873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2539 : Closed 3922995 3925504 2539 := by
  apply close_record _ _ _ [(3, 2), (13873, 1), (63929, 1), (12432449123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p13873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p63929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p12432449123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2543 : Closed 3922995 3925504 2543 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (59, 1), (19393840563989107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p19393840563989107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2549 : Closed 3922995 3925504 2549 := by
  apply close_record _ _ _ [(3, 1), (33339661281956882383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p33339661281956882383, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2557 : Closed 3922995 3925504 2557 := by
  apply close_record _ _ _ [(3, 2), (1733183, 1), (6452348650739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p1733183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p6452348650739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2579 : Closed 3922995 3925504 2579 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (103, 1), (518767, 1), (10825914707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p518767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p10825914707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2593 : Closed 3922995 3925504 2593 := by
  apply close_record _ _ _ [(3, 2), (11500273883431772209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p11500273883431772209, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2609 : Closed 3922995 3925504 2609 := by
  apply close_record _ _ _ [(3, 1), (101, 1), (1721, 1), (200942289473983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p200942289473983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2617 : Closed 3922995 3925504 2617 := by
  apply close_record _ _ _ [(3, 2), (6413779, 1), (1826409428083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p6413779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p1826409428083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2633 : Closed 3922995 3925504 2633 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (18276227, 1), (45266161547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p18276227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p45266161547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2647 : Closed 3922995 3925504 2647 := by
  apply close_record _ _ _ [(3, 2), (27893, 1), (31531, 1), (13626410849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p27893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p31531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C3.p13626410849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_137
end Zelinsky.Eight
