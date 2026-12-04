import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_977.C245
theorem p3 : Nat.Prime 3 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p3433 : Nat.Prime 3433 := by norm_num

theorem p63393779 : Nat.Prime 63393779 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (1319, 1), (3433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p3433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p148783 : Nat.Prime 148783 := by norm_num

theorem p156222151 : Nat.Prime 156222151 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (148783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p148783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p746348510185471478699 : Nat.Prime 746348510185471478699 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 2), (769, 1), (63393779, 1), (156222151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p63393779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p156222151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p38821 : Nat.Prime 38821 := by norm_num

theorem p1086989 : Nat.Prime 1086989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (38821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p38821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p12984217 : Nat.Prime 12984217 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 2), (61, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p597273983 : Nat.Prime 597273983 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (23, 1), (12984217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p12984217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p634704371904713198063 : Nat.Prime 634704371904713198063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (19, 1), (1979, 1), (1086989, 1), (597273983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p1086989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p597273983, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p13159 : Nat.Prime 13159 := by norm_num

theorem p12527369 : Nat.Prime 12527369 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (17, 1), (13159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p13159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2856240133 : Nat.Prime 2856240133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (12527369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p12527369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p36779 : Nat.Prime 36779 := by norm_num

theorem p11107259 : Nat.Prime 11107259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (151, 1), (36779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p36779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p318822762337 : Nat.Prime 318822762337 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (13, 1), (23, 1), (11107259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p11107259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p100523 : Nat.Prime 100523 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p362099 : Nat.Prime 362099 := by norm_num

theorem p33445353072583 : Nat.Prime 33445353072583 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (11, 1), (131, 1), (1187, 1), (362099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p362099, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3693102776980760027 : Nat.Prime 3693102776980760027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (31, 1), (137, 1), (33445353072583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p33445353072583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29544822215846080217 : Nat.Prime 29544822215846080217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3693102776980760027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p3693102776980760027, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23971 : Nat.Prime 23971 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p22772683 : Nat.Prime 22772683 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (71, 1), (103, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10748706377 : Nat.Prime 10748706377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59, 1), (22772683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p22772683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p3581 : Nat.Prime 3581 := by norm_num

theorem p9043 : Nat.Prime 9043 := by norm_num

theorem p11528341949 : Nat.Prime 11528341949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (3581, 1), (9043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p3581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p9043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p460891 : Nat.Prime 460891 := by norm_num

theorem p1727419469 : Nat.Prime 1727419469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (937, 1), (460891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p460891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p4331260823 : Nat.Prime 4331260823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (313, 1), (337, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2130980324917 : Nat.Prime 2130980324917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (4331260823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p4331260823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20509 : Nat.Prime 20509 := by norm_num

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p3331093 : Nat.Prime 3331093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (89, 1), (3119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p3119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30773 : Nat.Prime 30773 := by norm_num

theorem p101550901 : Nat.Prime 101550901 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (11, 1), (30773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p30773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2029652972788759 : Nat.Prime 2029652972788759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3331093, 1), (101550901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p3331093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p101550901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48285444222644576611 : Nat.Prime 48285444222644576611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (61, 1), (2029652972788759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p2029652972788759, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11597 : Nat.Prime 11597 := by norm_num

theorem p502921 : Nat.Prime 502921 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p10559 : Nat.Prime 10559 := by norm_num

theorem p72367 : Nat.Prime 72367 := by norm_num

theorem p509398115208533 : Nat.Prime 509398115208533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (109, 1), (139, 1), (10559, 1), (72367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p10559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p72367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51047 : Nat.Prime 51047 := by norm_num

theorem p7044487 : Nat.Prime 7044487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (51047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p51047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4733 : Nat.Prime 4733 := by norm_num

theorem p69497 : Nat.Prime 69497 := by norm_num

theorem p153866359 : Nat.Prime 153866359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (41, 1), (69497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p69497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23695419287 : Nat.Prime 23695419287 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (7, 1), (11, 1), (153866359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p153866359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7401927686034487 : Nat.Prime 7401927686034487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (4733, 1), (23695419287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p4733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p23695419287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p15287 : Nat.Prime 15287 := by norm_num

theorem p77587 : Nat.Prime 77587 := by norm_num

theorem p27000277 : Nat.Prime 27000277 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (29, 1), (77587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p77587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3467165143089173909 : Nat.Prime 3467165143089173909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1361, 1), (1543, 1), (15287, 1), (27000277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p15287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p27000277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p846247 : Nat.Prime 846247 := by norm_num

theorem p130322039 : Nat.Prime 130322039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (11, 1), (846247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p846247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11927 : Nat.Prime 11927 := by norm_num

theorem p34033 : Nat.Prime 34033 := by norm_num

theorem p4288159 : Nat.Prime 4288159 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (34033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p34033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4554024859 : Nat.Prime 4554024859 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (59, 1), (4288159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p4288159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7604219629061021 : Nat.Prime 7604219629061021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (11927, 1), (4554024859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p11927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p4554024859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23321 : Nat.Prime 23321 := by norm_num

theorem p801791 : Nat.Prime 801791 := by norm_num

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p281297 : Nat.Prime 281297 := by norm_num

theorem p5625941 : Nat.Prime 5625941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (281297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p281297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3878129909531 : Nat.Prime 3878129909531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 1), (2377, 1), (5625941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p2377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p5625941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p5113 : Nat.Prime 5113 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p19013453 : Nat.Prime 19013453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (101, 1), (2477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p2477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4463 : Nat.Prime 4463 := by norm_num

theorem p6299 : Nat.Prime 6299 := by norm_num

theorem p4722889417 : Nat.Prime 4722889417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (4463, 1), (6299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p4463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p6299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52889 : Nat.Prime 52889 := by norm_num

theorem p35381 : Nat.Prime 35381 := by norm_num

theorem p3608863 : Nat.Prime 3608863 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17, 1), (35381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p35381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p54631 : Nat.Prime 54631 := by norm_num

theorem p483375089 : Nat.Prime 483375089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (79, 1), (54631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p54631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p134794841 : Nat.Prime 134794841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (1321, 1), (2551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p2551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34617741475939 : Nat.Prime 34617741475939 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (23, 1), (1861, 1), (134794841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p134794841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59009 : Nat.Prime 59009 := by norm_num

theorem p20879 : Nat.Prime 20879 := by norm_num

theorem p4885687 : Nat.Prime 4885687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (13, 1), (20879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p20879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19542749 : Nat.Prime 19542749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4885687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p4885687, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p563357 : Nat.Prime 563357 := by norm_num

theorem p31547993 : Nat.Prime 31547993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (563357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p563357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2580941307331 : Nat.Prime 2580941307331 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (101, 1), (31547993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p31547993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p18103133 : Nat.Prime 18103133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (67, 1), (2179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p2179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p40037 : Nat.Prime 40037 := by norm_num

theorem p2242073 : Nat.Prime 2242073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (40037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p40037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5676928837 : Nat.Prime 5676928837 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (211, 1), (2242073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p2242073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1907448089233 : Nat.Prime 1907448089233 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (7, 1), (5676928837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p5676928837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p3643 : Nat.Prime 3643 := by norm_num

theorem p95628751 : Nat.Prime 95628751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 4), (7, 1), (3643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p3643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20089 : Nat.Prime 20089 := by norm_num

theorem p443543 : Nat.Prime 443543 := by norm_num

theorem p53462011963 : Nat.Prime 53462011963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (20089, 1), (443543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p20089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p443543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p674850716755874764117 : Nat.Prime 674850716755874764117 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (95628751, 1), (53462011963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p95628751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p53462011963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p391009 : Nat.Prime 391009 := by norm_num

theorem p1564037 : Nat.Prime 1564037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (391009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p391009, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p149323 : Nat.Prime 149323 := by norm_num

theorem p6868859 : Nat.Prime 6868859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (149323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p149323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9661 : Nat.Prime 9661 := by norm_num

theorem p8810833 : Nat.Prime 8810833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (19, 1), (9661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p9661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6841 : Nat.Prime 6841 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p5927 : Nat.Prime 5927 := by norm_num

theorem p3354683 : Nat.Prime 3354683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (283, 1), (5927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p5927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p50125673387 : Nat.Prime 50125673387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (241, 1), (3354683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p3354683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p85113393411127 : Nat.Prime 85113393411127 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (283, 1), (50125673387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p50125673387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22918313217027345037 : Nat.Prime 22918313217027345037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (1181, 1), (85113393411127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p85113393411127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8693 : Nat.Prime 8693 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p3833 : Nat.Prime 3833 := by norm_num

theorem p13766380487 : Nat.Prime 13766380487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (163, 1), (479, 1), (3833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p3833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p141551 : Nat.Prime 141551 := by norm_num

theorem p319339057 : Nat.Prime 319339057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (47, 1), (141551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p141551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24908446447 : Nat.Prime 24908446447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (319339057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p319339057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p7315229 : Nat.Prime 7315229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (101, 1), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p146304581 : Nat.Prime 146304581 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7315229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p7315229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1170436649 : Nat.Prime 1170436649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (146304581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p146304581, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2340873299 : Nat.Prime 2340873299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1170436649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p1170436649, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4681746599 : Nat.Prime 4681746599 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (2340873299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p2340873299, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p176791 : Nat.Prime 176791 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p3557 : Nat.Prime 3557 := by norm_num

theorem p26101267 : Nat.Prime 26101267 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1223, 1), (3557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p3557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p212265578333063 : Nat.Prime 212265578333063 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (23, 1), (176791, 1), (26101267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p176791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p26101267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p13421021 : Nat.Prime 13421021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (577, 1), (1163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p1163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p268420421 : Nat.Prime 268420421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13421021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p13421021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p20809 : Nat.Prime 20809 := by norm_num

theorem p7849779071 : Nat.Prime 7849779071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (17, 1), (317, 1), (20809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p20809, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p993844886210585468089099 : Nat.Prime 993844886210585468089099 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (127, 1), (619, 1), (268420421, 1), (7849779071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p268420421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p7849779071, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p54537883 : Nat.Prime 54537883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (103, 1), (1801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p1801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p218151533 : Nat.Prime 218151533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (54537883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p54537883, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p436303067 : Nat.Prime 436303067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (218151533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p218151533, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4547 : Nat.Prime 4547 := by norm_num

theorem p70457 : Nat.Prime 70457 := by norm_num

theorem p20503550657 : Nat.Prime 20503550657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (4547, 1), (70457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p4547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p70457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p615106519711 : Nat.Prime 615106519711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (20503550657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p20503550657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977.C245
namespace Lp3_5_23_53_977
theorem r167039 : Closed 17864445 17864704 167039 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (97, 1), (746348510185471478699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p746348510185471478699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r167047 : Closed 17864445 17864704 167047 := by
  apply close_record _ _ _ [(3, 2), (1559, 1), (634704371904713198063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p634704371904713198063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r167077 : Closed 17864445 17864704 167077 := by
  apply close_record _ _ _ [(3, 2), (1087, 1), (2856240133, 1), (318822762337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p2856240133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p318822762337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r167087 : Closed 17864445 17864704 167087 := by
  apply close_record _ _ _ [(3, 1), (100523, 1), (29544822215846080217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p100523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p29544822215846080217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r167099 : Closed 17864445 17864704 167099 := by
  apply close_record _ _ _ [(3, 1), (23971, 1), (10748706377, 1), (11528341949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p23971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p10748706377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p11528341949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r167107 : Closed 17864445 17864704 167107 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (1727419469, 1), (2130980324917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p1727419469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p2130980324917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r167113 : Closed 17864445 17864704 167113 := by
  apply close_record _ _ _ [(3, 2), (20509, 1), (48285444222644576611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p20509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p48285444222644576611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r167117 : Closed 17864445 17864704 167117 := by
  apply close_record _ _ _ [(3, 1), (11597, 1), (502921, 1), (509398115208533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p11597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p502921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p509398115208533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r167149 : Closed 17864445 17864704 167149 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (7044487, 1), (7401927686034487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p7044487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p7401927686034487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r167159 : Closed 17864445 17864704 167159 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (29, 1), (37, 1), (47, 1), (3467165143089173909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p3467165143089173909, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r167173 : Closed 17864445 17864704 167173 := by
  apply close_record _ _ _ [(3, 2), (130322039, 1), (7604219629061021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p130322039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p7604219629061021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r167177 : Closed 17864445 17864704 167177 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (23321, 1), (801791, 1), (3878129909531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p23321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p801791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p3878129909531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r167197 : Closed 17864445 17864704 167197 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (127, 1), (5113, 1), (19013453, 1), (4722889417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p5113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p19013453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p4722889417, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r167213 : Closed 17864445 17864704 167213 := by
  apply close_record _ _ _ [(3, 1), (103, 1), (313, 1), (52889, 1), (3608863, 1), (483375089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p52889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p3608863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p483375089, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r167249 : Closed 17864445 17864704 167249 := by
  apply close_record _ _ _ [(3, 1), (277, 1), (397, 1), (547, 1), (1429, 1), (34617741475939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p34617741475939, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r167267 : Closed 17864445 17864704 167267 := by
  apply close_record _ _ _ [(3, 1), (59009, 1), (19542749, 1), (2580941307331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p59009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p19542749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p2580941307331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r167309 : Closed 17864445 17864704 167309 := by
  apply close_record _ _ _ [(3, 1), (83, 1), (1039, 1), (18103133, 1), (1907448089233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p18103133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p1907448089233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r167317 : Closed 17864445 17864704 167317 := by
  apply close_record _ _ _ [(3, 2), (1471, 1), (674850716755874764117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p674850716755874764117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r167329 : Closed 17864445 17864704 167329 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (617, 1), (1564037, 1), (6868859, 1), (8810833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p1564037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p6868859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p8810833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r167339 : Closed 17864445 17864704 167339 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (6841, 1), (22918313217027345037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p6841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p22918313217027345037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r167393 : Closed 17864445 17864704 167393 := by
  apply close_record _ _ _ [(3, 1), (8693, 1), (13766380487, 1), (24908446447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p8693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p13766380487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p24908446447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r167407 : Closed 17864445 17864704 167407 := by
  apply close_record _ _ _ [(3, 2), (4681746599, 1), (212265578333063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p4681746599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p212265578333063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r167413 : Closed 17864445 17864704 167413 := by
  apply close_record _ _ _ [(3, 2), (993844886210585468089099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p993844886210585468089099, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r167423 : Closed 17864445 17864704 167423 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (271, 1), (436303067, 1), (615106519711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p436303067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C245.p615106519711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977
end Zelinsky.Eight
