import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1493.C13
theorem p3 : Nat.Prime 3 := by norm_num

theorem p151289 : Nat.Prime 151289 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p31219 : Nat.Prime 31219 := by norm_num

theorem p34913 : Nat.Prime 34913 := by norm_num

theorem p107647 : Nat.Prime 107647 := by norm_num

theorem p23465946859541801 : Nat.Prime 23465946859541801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (31219, 1), (34913, 1), (107647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p31219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p34913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p107647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p10172784529 : Nat.Prime 10172784529 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (19, 1), (47, 1), (239, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p61153 : Nat.Prime 61153 := by norm_num

theorem p349624053907 : Nat.Prime 349624053907 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (23, 1), (2437, 1), (61153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p2437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p61153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p9337 : Nat.Prime 9337 := by norm_num

theorem p43609 : Nat.Prime 43609 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p1146083 : Nat.Prime 1146083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (71, 1), (1153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p1153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2292167 : Nat.Prime 2292167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1146083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p1146083, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6138423227 : Nat.Prime 6138423227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (103, 1), (2292167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p2292167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p535380997012487 : Nat.Prime 535380997012487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43609, 1), (6138423227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p43609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p6138423227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p12211 : Nat.Prime 12211 := by norm_num

theorem p7192645331 : Nat.Prime 7192645331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (23, 1), (197, 1), (12211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p12211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2560581737837 : Nat.Prime 2560581737837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (7192645331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p7192645331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44646303180925933 : Nat.Prime 44646303180925933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1453, 1), (2560581737837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p2560581737837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p4951 : Nat.Prime 4951 := by norm_num

theorem p52529 : Nat.Prime 52529 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p230133961 : Nat.Prime 230133961 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 4), (5, 1), (7, 1), (73, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p33023 : Nat.Prime 33023 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p22678429 : Nat.Prime 22678429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (67, 2), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1768917463 : Nat.Prime 1768917463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (22678429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p22678429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2199054508972933 : Nat.Prime 2199054508972933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 2), (613, 1), (1768917463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p1768917463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p151717 : Nat.Prime 151717 := by norm_num

theorem p17295739 : Nat.Prime 17295739 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (151717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p151717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p39229 : Nat.Prime 39229 := by norm_num

theorem p2069709879011 : Nat.Prime 2069709879011 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (103, 1), (181, 1), (283, 1), (39229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p39229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p16253 : Nat.Prime 16253 := by norm_num

theorem p194093327 : Nat.Prime 194093327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (853, 1), (16253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p16253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19021146047 : Nat.Prime 19021146047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (194093327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p194093327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15714129595268581 : Nat.Prime 15714129595268581 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 2), (281, 1), (19021146047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p19021146047, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p361411 : Nat.Prime 361411 := by norm_num

theorem p843679 : Nat.Prime 843679 := by norm_num

theorem p3648423867863858256799 : Nat.Prime 3648423867863858256799 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (41, 1), (59, 1), (97, 1), (2833, 1), (361411, 1), (843679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p2833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p361411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p843679, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223339 : Nat.Prime 223339 := by norm_num

theorem p2233391 : Nat.Prime 2233391 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (223339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p223339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26800693 : Nat.Prime 26800693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2233391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p2233391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1125629107 : Nat.Prime 1125629107 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (26800693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p26800693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45025164281 : Nat.Prime 45025164281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (1125629107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p1125629107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p5297 : Nat.Prime 5297 := by norm_num

theorem p244265879189 : Nat.Prime 244265879189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (107, 1), (163, 1), (661, 1), (5297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p5297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p19319 : Nat.Prime 19319 := by norm_num

theorem p27477230942261 : Nat.Prime 27477230942261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (31, 1), (347, 1), (601, 1), (19319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p19319, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p150930945795368790907 : Nat.Prime 150930945795368790907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (109, 1), (227, 1), (27477230942261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p27477230942261, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p471259 : Nat.Prime 471259 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p486133 : Nat.Prime 486133 := by norm_num

theorem p364750451231 : Nat.Prime 364750451231 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (11, 1), (19, 1), (359, 1), (486133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p486133, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7826085681612337 : Nat.Prime 7826085681612337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (149, 1), (364750451231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p364750451231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6911 : Nat.Prime 6911 := by norm_num

theorem p1382201 : Nat.Prime 1382201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (6911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p6911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1749287 : Nat.Prime 1749287 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (11, 1), (37, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26699 : Nat.Prime 26699 := by norm_num

theorem p28703 : Nat.Prime 28703 := by norm_num

theorem p4598048383 : Nat.Prime 4598048383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (26699, 1), (28703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p26699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p28703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p260747 : Nat.Prime 260747 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p3557 : Nat.Prime 3557 := by norm_num

theorem p4296857 : Nat.Prime 4296857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (151, 1), (3557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p3557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23821775209 : Nat.Prime 23821775209 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 2), (7, 1), (11, 1), (4296857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p4296857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p15061 : Nat.Prime 15061 := by norm_num

theorem p5301473 : Nat.Prime 5301473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (15061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p15061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p362207238307 : Nat.Prime 362207238307 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (193, 1), (5301473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p5301473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1954912150735306541 : Nat.Prime 1954912150735306541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (421, 1), (641, 1), (362207238307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p362207238307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p104537 : Nat.Prime 104537 := by norm_num

theorem p174169 : Nat.Prime 174169 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p8971129 : Nat.Prime 8971129 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 3), (41, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p1013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107653549 : Nat.Prime 107653549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (8971129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p8971129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p701731 : Nat.Prime 701731 := by norm_num

theorem p122209 : Nat.Prime 122209 := by norm_num

theorem p15153917 : Nat.Prime 15153917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (122209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p122209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4871 : Nat.Prime 4871 := by norm_num

theorem p353089049 : Nat.Prime 353089049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (17, 1), (41, 1), (4871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p4871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p296519 : Nat.Prime 296519 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p393109 : Nat.Prime 393109 := by norm_num

theorem p93559943 : Nat.Prime 93559943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (393109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p393109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p152876946863 : Nat.Prime 152876946863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (43, 1), (93559943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p93559943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p535680821807953 : Nat.Prime 535680821807953 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (73, 1), (152876946863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p152876946863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p319387 : Nat.Prime 319387 := by norm_num

theorem p3193871 : Nat.Prime 3193871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (319387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p319387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p1474861 : Nat.Prime 1474861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (47, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p129787769 : Nat.Prime 129787769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (1474861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p1474861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49059776683 : Nat.Prime 49059776683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (129787769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p129787769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8143922929379 : Nat.Prime 8143922929379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (49059776683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p49059776683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p3637 : Nat.Prime 3637 := by norm_num

theorem p388860767 : Nat.Prime 388860767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (1091, 1), (3637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p3637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p106273 : Nat.Prime 106273 := by norm_num

theorem p70565273 : Nat.Prime 70565273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (83, 1), (106273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p106273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10302529859 : Nat.Prime 10302529859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (70565273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p70565273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3821962178512629327763 : Nat.Prime 3821962178512629327763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (53, 1), (388860767, 1), (10302529859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p388860767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p10302529859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p6113 : Nat.Prime 6113 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p52903 : Nat.Prime 52903 := by norm_num

theorem p29386241023 : Nat.Prime 29386241023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (2153, 1), (52903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p52903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17215077572514739369 : Nat.Prime 17215077572514739369 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (11, 3), (6113, 1), (29386241023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p6113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p29386241023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p68860310290058957477 : Nat.Prime 68860310290058957477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17215077572514739369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p17215077572514739369, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12473 : Nat.Prime 12473 := by norm_num

theorem p164251 : Nat.Prime 164251 := by norm_num

theorem p323413 : Nat.Prime 323413 := by norm_num

theorem p30360607589977413379 : Nat.Prime 30360607589977413379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (1091, 1), (12473, 1), (164251, 1), (323413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p12473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p164251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p323413, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14401 : Nat.Prime 14401 := by norm_num

theorem p30577 : Nat.Prime 30577 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p95155673 : Nat.Prime 95155673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59, 1), (449, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21734525349507871 : Nat.Prime 21734525349507871 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (83, 1), (30577, 1), (95155673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p30577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p95155673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p133571 : Nat.Prime 133571 := by norm_num

theorem p20035651 : Nat.Prime 20035651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (133571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p133571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83951501469007 : Nat.Prime 83951501469007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (317, 1), (2203, 1), (20035651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p2203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p20035651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3256814547988657559 : Nat.Prime 3256814547988657559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (17, 1), (163, 1), (83951501469007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p83951501469007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6513629095977315119 : Nat.Prime 6513629095977315119 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3256814547988657559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p3256814547988657559, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_1493.C13
namespace Lp3_5_23_53_1493
theorem r6547 : Closed 27299505 27309568 6547 := by
  apply close_record _ _ _ [(3, 2), (151289, 1), (23465946859541801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p151289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p23465946859541801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6553 : Closed 27299505 27309568 6553 := by
  apply close_record _ _ _ [(3, 2), (10172784529, 1), (349624053907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p10172784529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p349624053907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6563 : Closed 27299505 27309568 6563 := by
  apply close_record _ _ _ [(3, 1), (2141, 1), (9337, 1), (535380997012487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p2141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p9337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p535380997012487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6569 : Closed 27299505 27309568 6569 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (61, 1), (127, 1), (44646303180925933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p44646303180925933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6577 : Closed 27299505 27309568 6577 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1931, 1), (4951, 1), (52529, 1), (230133961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p1931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p4951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p52529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p230133961, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6599 : Closed 27299505 27309568 6599 := by
  apply close_record _ _ _ [(3, 1), (149, 1), (33023, 1), (2199054508972933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p33023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p2199054508972933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6607 : Closed 27299505 27309568 6607 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (17295739, 1), (2069709879011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p17295739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p2069709879011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6619 : Closed 27299505 27309568 6619 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (79, 2), (15714129595268581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p15714129595268581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6637 : Closed 27299505 27309568 6637 := by
  apply close_record _ _ _ [(3, 2), (3648423867863858256799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p3648423867863858256799, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6653 : Closed 27299505 27309568 6653 := by
  apply close_record _ _ _ [(3, 1), (45025164281, 1), (244265879189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p45025164281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p244265879189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6659 : Closed 27299505 27309568 6659 := by
  apply close_record _ _ _ [(3, 1), (73, 1), (150930945795368790907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p150930945795368790907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6673 : Closed 27299505 27309568 6673 := by
  apply close_record _ _ _ [(3, 2), (471259, 1), (7826085681612337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p471259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p7826085681612337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6689 : Closed 27299505 27309568 6689 := by
  apply close_record _ _ _ [(3, 1), (1382201, 1), (1749287, 1), (4598048383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p1382201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p1749287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p4598048383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6703 : Closed 27299505 27309568 6703 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (73, 1), (283, 1), (260747, 1), (23821775209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p260747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p23821775209, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6709 : Closed 27299505 27309568 6709 := by
  apply close_record _ _ _ [(3, 2), (1907, 1), (1954912150735306541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p1954912150735306541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6719 : Closed 27299505 27309568 6719 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (97, 1), (104537, 1), (174169, 1), (107653549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p104537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p174169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p107653549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6733 : Closed 27299505 27309568 6733 := by
  apply close_record _ _ _ [(3, 2), (701731, 1), (15153917, 1), (353089049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p701731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p15153917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p353089049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6737 : Closed 27299505 27309568 6737 := by
  apply close_record _ _ _ [(3, 1), (71, 1), (296519, 1), (535680821807953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p296519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p535680821807953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6779 : Closed 27299505 27309568 6779 := by
  apply close_record _ _ _ [(3, 1), (439, 1), (3193871, 1), (8143922929379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p3193871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p8143922929379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6793 : Closed 27299505 27309568 6793 := by
  apply close_record _ _ _ [(3, 2), (3821962178512629327763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p3821962178512629327763, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6803 : Closed 27299505 27309568 6803 := by
  apply close_record _ _ _ [(3, 1), (167, 1), (68860310290058957477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p68860310290058957477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6823 : Closed 27299505 27309568 6823 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (30360607589977413379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p30360607589977413379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6827 : Closed 27299505 27309568 6827 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (14401, 1), (21734525349507871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p14401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p21734525349507871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6829 : Closed 27299505 27309568 6829 := by
  apply close_record _ _ _ [(3, 2), (593, 1), (6513629095977315119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C13.p6513629095977315119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1493
end Zelinsky.Eight
