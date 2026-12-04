import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1823.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p8219 : Nat.Prime 8219 := by norm_num

theorem p6509449 : Nat.Prime 6509449 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (11, 1), (8219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p8219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p562759 : Nat.Prime 562759 := by norm_num

theorem p5284307011 : Nat.Prime 5284307011 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (313, 1), (562759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p562759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1954283823921624392347 : Nat.Prime 1954283823921624392347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (557, 1), (6509449, 1), (5284307011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p6509449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p5284307011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p7841 : Nat.Prime 7841 := by norm_num

theorem p50647 : Nat.Prime 50647 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p3319 : Nat.Prime 3319 := by norm_num

theorem p72765757 : Nat.Prime 72765757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (29, 1), (3319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p3319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57793929916724279 : Nat.Prime 57793929916724279 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7841, 1), (50647, 1), (72765757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p7841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p50647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p72765757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33581 : Nat.Prime 33581 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p6911 : Nat.Prime 6911 := by norm_num

theorem p68059529 : Nat.Prime 68059529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1231, 1), (6911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p6911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p8423 : Nat.Prime 8423 := by norm_num

theorem p1718293 : Nat.Prime 1718293 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17, 1), (8423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p8423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p886639189 : Nat.Prime 886639189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (1718293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p1718293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p182209 : Nat.Prime 182209 := by norm_num

theorem p481501 : Nat.Prime 481501 := by norm_num

theorem p7704017 : Nat.Prime 7704017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (481501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p481501, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p46224103 : Nat.Prime 46224103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7704017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p7704017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p277344619 : Nat.Prime 277344619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (46224103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p46224103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p17123 : Nat.Prime 17123 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p323022701 : Nat.Prime 323022701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 2), (11, 1), (13, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p461, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p221244708368921 : Nat.Prime 221244708368921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17123, 1), (323022701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p17123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p323022701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28463 : Nat.Prime 28463 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p99760513 : Nat.Prime 99760513 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (239, 1), (1087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p1087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p217361 : Nat.Prime 217361 := by norm_num

theorem p246922097 : Nat.Prime 246922097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (71, 1), (217361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p217361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p152729 : Nat.Prime 152729 := by norm_num

theorem p6569 : Nat.Prime 6569 := by norm_num

theorem p1182421 : Nat.Prime 1182421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (6569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p6569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p194479 : Nat.Prime 194479 := by norm_num

theorem p4278539 : Nat.Prime 4278539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (194479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p194479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40472274903353 : Nat.Prime 40472274903353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1182421, 1), (4278539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p1182421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p4278539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37087740442285202023 : Nat.Prime 37087740442285202023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (152729, 1), (40472274903353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p152729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p40472274903353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4283 : Nat.Prime 4283 := by norm_num

theorem p4327 : Nat.Prime 4327 := by norm_num

theorem p39119 : Nat.Prime 39119 := by norm_num

theorem p10883 : Nat.Prime 10883 := by norm_num

theorem p2940434239 : Nat.Prime 2940434239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (919, 1), (10883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p10883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p79613 : Nat.Prime 79613 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p24151 : Nat.Prime 24151 := by norm_num

theorem p215141 : Nat.Prime 215141 := by norm_num

theorem p31175221747 : Nat.Prime 31175221747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (24151, 1), (215141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p24151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p215141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p254015706794557 : Nat.Prime 254015706794557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (97, 1), (31175221747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p31175221747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p5185753 : Nat.Prime 5185753 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (11, 1), (13, 1), (1511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p1511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p623641 : Nat.Prime 623641 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1436779 : Nat.Prime 1436779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (7, 2), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p419344048814653 : Nat.Prime 419344048814653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (623641, 1), (1436779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p623641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p1436779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p3301 : Nat.Prime 3301 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p1713797 : Nat.Prime 1713797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (97, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47792090950685563 : Nat.Prime 47792090950685563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (17, 1), (23, 1), (277, 1), (3301, 1), (1713797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p3301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p1713797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13109 : Nat.Prime 13109 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p53093 : Nat.Prime 53093 := by norm_num

theorem p16034087 : Nat.Prime 16034087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (151, 1), (53093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p53093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p1191499 : Nat.Prime 1191499 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (2579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p2579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4765997 : Nat.Prime 4765997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1191499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p1191499, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10551917359 : Nat.Prime 10551917359 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (41, 1), (4765997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p4765997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p86171 : Nat.Prime 86171 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p233159 : Nat.Prime 233159 := by norm_num

theorem p30942453481213 : Nat.Prime 30942453481213 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (53, 1), (2293, 1), (233159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p2293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p233159, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2599166092421893 : Nat.Prime 2599166092421893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (30942453481213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p30942453481213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25991660924218931 : Nat.Prime 25991660924218931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2599166092421893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p2599166092421893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p8861 : Nat.Prime 8861 := by norm_num

theorem p206221 : Nat.Prime 206221 := by norm_num

theorem p17326688832443 : Nat.Prime 17326688832443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (431, 1), (8861, 1), (206221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p8861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p206221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1892802141433738207 : Nat.Prime 1892802141433738207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (7, 1), (17, 2), (17326688832443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p17326688832443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p275339 : Nat.Prime 275339 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p11832728029 : Nat.Prime 11832728029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (23, 1), (61, 1), (181, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6509506982548108339 : Nat.Prime 6509506982548108339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (37, 1), (275339, 1), (11832728029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p275339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p11832728029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26038027930192433357 : Nat.Prime 26038027930192433357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6509506982548108339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p6509506982548108339, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p662867 : Nat.Prime 662867 := by norm_num

theorem p197023 : Nat.Prime 197023 := by norm_num

theorem p416112577 : Nat.Prime 416112577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (11, 1), (197023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p197023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p410578347043 : Nat.Prime 410578347043 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (617, 1), (1531, 1), (2683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p2683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p957468705304277 : Nat.Prime 957468705304277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (53, 1), (410578347043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p410578347043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79433 : Nat.Prime 79433 := by norm_num

theorem p22079 : Nat.Prime 22079 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p32046667 : Nat.Prime 32046667 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (41, 1), (79, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137266321974443 : Nat.Prime 137266321974443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (97, 1), (22079, 1), (32046667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p22079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p32046667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p7794289 : Nat.Prime 7794289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (113, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14731 : Nat.Prime 14731 := by norm_num

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p72109 : Nat.Prime 72109 := by norm_num

theorem p347709599 : Nat.Prime 347709599 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (2411, 1), (72109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p2411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p72109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p307326606172141 : Nat.Prime 307326606172141 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (14731, 1), (347709599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p14731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p347709599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p447961 : Nat.Prime 447961 := by norm_num

theorem p48379789 : Nat.Prime 48379789 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (447961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p447961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p4832203 : Nat.Prime 4832203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (461, 1), (1747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p1747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p976105007 : Nat.Prime 976105007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (101, 1), (4832203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p4832203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1604716631509 : Nat.Prime 1604716631509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (137, 1), (976105007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p976105007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p35381 : Nat.Prime 35381 := by norm_num

theorem p36217 : Nat.Prime 36217 := by norm_num

theorem p37086209 : Nat.Prime 37086209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (36217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p36217, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11893301863941257 : Nat.Prime 11893301863941257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (103, 1), (35381, 1), (37086209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p35381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p37086209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p722011 : Nat.Prime 722011 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p30961061 : Nat.Prime 30961061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (193, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7108644063147379 : Nat.Prime 7108644063147379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (53, 1), (722011, 1), (30961061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p722011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p30961061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311957 : Nat.Prime 311957 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p6829 : Nat.Prime 6829 := by norm_num

theorem p498881 : Nat.Prime 498881 := by norm_num

theorem p61323450283 : Nat.Prime 61323450283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (6829, 1), (498881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p6829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p498881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2661192448481069 : Nat.Prime 2661192448481069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (571, 1), (61323450283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p61323450283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p814883 : Nat.Prime 814883 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p7043 : Nat.Prime 7043 := by norm_num

theorem p70687 : Nat.Prime 70687 := by norm_num

theorem p1164965585941 : Nat.Prime 1164965585941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (13, 1), (7043, 1), (70687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p7043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p70687, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3094148596259297 : Nat.Prime 3094148596259297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (83, 1), (1164965585941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p1164965585941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1823.C1
namespace Lp3_5_23_53_1823
theorem r2297 : Closed 33333555 33349888 2297 := by
  apply close_record _ _ _ [(3, 1), (1954283823921624392347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p1954283823921624392347, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2309 : Closed 33333555 33349888 2309 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (727, 1), (57793929916724279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p57793929916724279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2339 : Closed 33333555 33349888 2339 := by
  apply close_record _ _ _ [(3, 1), (33581, 1), (68059529, 1), (886639189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p33581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p68059529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p886639189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2357 : Closed 33333555 33349888 2357 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (37, 1), (137, 1), (277, 1), (182209, 1), (277344619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p182209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p277344619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2377 : Closed 33333555 33349888 2377 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (73, 1), (919, 1), (221244708368921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p221244708368921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2383 : Closed 33333555 33349888 2383 := by
  apply close_record _ _ _ [(3, 2), (28463, 1), (99760513, 1), (246922097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p28463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p99760513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p246922097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2389 : Closed 33333555 33349888 2389 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (37087740442285202023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p37087740442285202023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2399 : Closed 33333555 33349888 2399 := by
  apply close_record _ _ _ [(3, 1), (4283, 1), (4327, 1), (39119, 1), (2940434239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p4283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p4327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p39119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p2940434239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2417 : Closed 33333555 33349888 2417 := by
  apply close_record _ _ _ [(3, 1), (107, 1), (79613, 1), (254015706794557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p79613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p254015706794557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2423 : Closed 33333555 33349888 2423 := by
  apply close_record _ _ _ [(3, 1), (5185753, 1), (419344048814653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p5185753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p419344048814653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2437 : Closed 33333555 33349888 2437 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (229, 1), (47792090950685563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p47792090950685563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2447 : Closed 33333555 33349888 2447 := by
  apply close_record _ _ _ [(3, 1), (13109, 1), (16034087, 1), (10551917359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p13109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p16034087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p10551917359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2459 : Closed 33333555 33349888 2459 := by
  apply close_record _ _ _ [(3, 1), (86171, 1), (25991660924218931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p86171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p25991660924218931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2467 : Closed 33333555 33349888 2467 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (1892802141433738207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p1892802141433738207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2473 : Closed 33333555 33349888 2473 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (26038027930192433357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p26038027930192433357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2477 : Closed 33333555 33349888 2477 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (353, 1), (1373, 1), (662867, 1), (416112577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p662867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p416112577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2503 : Closed 33333555 33349888 2503 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (101, 1), (421, 1), (957468705304277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p957468705304277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2539 : Closed 33333555 33349888 2539 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (79433, 1), (137266321974443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p79433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p137266321974443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2543 : Closed 33333555 33349888 2543 := by
  apply close_record _ _ _ [(3, 1), (7794289, 1), (307326606172141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p7794289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p307326606172141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2549 : Closed 33333555 33349888 2549 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (48379789, 1), (1604716631509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p48379789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p1604716631509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2557 : Closed 33333555 33349888 2557 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (659, 1), (11893301863941257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p11893301863941257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2579 : Closed 33333555 33349888 2579 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (19, 1), (29, 1), (37, 1), (7108644063147379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p7108644063147379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2593 : Closed 33333555 33349888 2593 := by
  apply close_record _ _ _ [(3, 2), (311957, 1), (2661192448481069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p311957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p2661192448481069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2609 : Closed 33333555 33349888 2609 := by
  apply close_record _ _ _ [(3, 1), (814883, 1), (3094148596259297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p814883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C1.p3094148596259297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1823
end Zelinsky.Eight
