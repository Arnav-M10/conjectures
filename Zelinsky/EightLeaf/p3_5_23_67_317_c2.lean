import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_317.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p4987 : Nat.Prime 4987 := by norm_num

theorem p5101 : Nat.Prime 5101 := by norm_num

theorem p15767 : Nat.Prime 15767 := by norm_num

theorem p35149 : Nat.Prime 35149 := by norm_num

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p2996023 : Nat.Prime 2996023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (281, 1), (1777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p1777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p11069 : Nat.Prime 11069 := by norm_num

theorem p661571993 : Nat.Prime 661571993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (241, 1), (11069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p11069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p18661 : Nat.Prime 18661 := by norm_num

theorem p22229 : Nat.Prime 22229 := by norm_num

theorem p418189 : Nat.Prime 418189 := by norm_num

theorem p6200208500601216823 : Nat.Prime 6200208500601216823 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (37, 1), (18661, 1), (22229, 1), (418189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p18661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p22229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p418189, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4409 : Nat.Prime 4409 := by norm_num

theorem p7561 : Nat.Prime 7561 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p36956131 : Nat.Prime 36956131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (233, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191137109533 : Nat.Prime 191137109533 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (431, 1), (36956131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p36956131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p703081 : Nat.Prime 703081 := by norm_num

theorem p187669 : Nat.Prime 187669 := by norm_num

theorem p20268253 : Nat.Prime 20268253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (187669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p187669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p929527 : Nat.Prime 929527 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23003 : Nat.Prime 23003 := by norm_num

theorem p4186547 : Nat.Prime 4186547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (23003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p23003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6570843189182492653 : Nat.Prime 6570843189182492653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (31, 1), (89, 1), (929527, 1), (4186547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p929527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p4186547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p11745199 : Nat.Prime 11745199 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (17, 1), (131, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p375511 : Nat.Prime 375511 := by norm_num

theorem p5369056279 : Nat.Prime 5369056279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2383, 1), (375511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p2383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p375511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p874037 : Nat.Prime 874037 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p116584987 : Nat.Prime 116584987 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1), (151, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p593, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p121157 : Nat.Prime 121157 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p701306477 : Nat.Prime 701306477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (41, 2), (71, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33662710897 : Nat.Prime 33662710897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (701306477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p701306477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p336627108971 : Nat.Prime 336627108971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (33662710897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p33662710897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p54413 : Nat.Prime 54413 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p9902327 : Nat.Prime 9902327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (701, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p1009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p849172942824377 : Nat.Prime 849172942824377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (197, 1), (54413, 1), (9902327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p54413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p9902327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p87631 : Nat.Prime 87631 := by norm_num

theorem p4556813 : Nat.Prime 4556813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (87631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p87631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p44700433 : Nat.Prime 44700433 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 1), (173, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p536405197 : Nat.Prime 536405197 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (44700433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p44700433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7186236634374053341 : Nat.Prime 7186236634374053341 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (7, 2), (4556813, 1), (536405197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p4556813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p536405197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p136343 : Nat.Prime 136343 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1820573 : Nat.Prime 1820573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (157, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3641147 : Nat.Prime 3641147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1820573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p1820573, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13043 : Nat.Prime 13043 := by norm_num

theorem p14634247 : Nat.Prime 14634247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (13043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p13043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p193357 : Nat.Prime 193357 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p44159 : Nat.Prime 44159 := by norm_num

theorem p187322479 : Nat.Prime 187322479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (101, 1), (44159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p44159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p3299 : Nat.Prime 3299 := by norm_num

theorem p10352263 : Nat.Prime 10352263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (523, 1), (3299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p3299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p139511 : Nat.Prime 139511 := by norm_num

theorem p19452018731 : Nat.Prime 19452018731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (73, 1), (191, 1), (139511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p139511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p10723 : Nat.Prime 10723 := by norm_num

theorem p7956467 : Nat.Prime 7956467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (53, 1), (10723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p10723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p8803 : Nat.Prime 8803 := by norm_num

theorem p946535004421 : Nat.Prime 946535004421 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (41, 1), (109, 1), (401, 1), (8803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p8803, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p95471 : Nat.Prime 95471 := by norm_num

theorem p63157458775573 : Nat.Prime 63157458775573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (557, 1), (1571, 1), (95471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p95471, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p10613 : Nat.Prime 10613 := by norm_num

theorem p19761407 : Nat.Prime 19761407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (19, 1), (10613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p10613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p121789 : Nat.Prime 121789 := by norm_num

theorem p112533037 : Nat.Prime 112533037 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (121789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p121789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401742942091 : Nat.Prime 401742942091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (17, 1), (112533037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p112533037, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313009 : Nat.Prime 313009 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p55717 : Nat.Prime 55717 := by norm_num

theorem p20777426471 : Nat.Prime 20777426471 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (89, 1), (419, 1), (55717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p55717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25805563676983 : Nat.Prime 25805563676983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (23, 1), (20777426471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p20777426471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p11519 : Nat.Prime 11519 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p210739 : Nat.Prime 210739 := by norm_num

theorem p18034622143 : Nat.Prime 18034622143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (839, 1), (210739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p210739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1661926499721737 : Nat.Prime 1661926499721737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11519, 1), (18034622143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p11519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p18034622143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p135701 : Nat.Prime 135701 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p93068543849 : Nat.Prime 93068543849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (47, 1), (67, 1), (311, 1), (1697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p1697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32611 : Nat.Prime 32611 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p165799 : Nat.Prime 165799 := by norm_num

theorem p163809413 : Nat.Prime 163809413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (19, 1), (165799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p165799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p327618827 : Nat.Prime 327618827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (163809413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p163809413, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p134323719071 : Nat.Prime 134323719071 := by
  apply prime_of_lucasCheck (a := 33) (factorization := [(2, 1), (5, 1), (41, 1), (327618827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p327618827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269453380456427 : Nat.Prime 269453380456427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (59, 1), (134323719071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p134323719071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p158201 : Nat.Prime 158201 := by norm_num

theorem p12479 : Nat.Prime 12479 := by norm_num

theorem p21563713 : Nat.Prime 21563713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 3), (12479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p12479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p180358895533 : Nat.Prime 180358895533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (41, 1), (21563713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p21563713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1803588955331 : Nat.Prime 1803588955331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (180358895533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p180358895533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p29717 : Nat.Prime 29717 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p108109567 : Nat.Prime 108109567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (467, 1), (1429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p1429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38552304030469 : Nat.Prime 38552304030469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29717, 1), (108109567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p29717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p108109567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p3851761 : Nat.Prime 3851761 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (5, 1), (11, 1), (1459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p1459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34183 : Nat.Prime 34183 := by norm_num

theorem p8614117 : Nat.Prime 8614117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (34183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p34183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p206738809 : Nat.Prime 206738809 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (8614117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p8614117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2341937228353 : Nat.Prime 2341937228353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (59, 1), (206738809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p206738809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_317.C2
namespace Lp3_5_23_67_317
theorem r997 : Closed 7327455 7341312 997 := by
  apply close_record _ _ _ [(3, 2), (421, 1), (4987, 1), (5101, 1), (15767, 1), (35149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p4987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p5101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p15767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p35149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1009 : Closed 7327455 7341312 1009 := by
  apply close_record _ _ _ [(3, 2), (3067, 1), (2996023, 1), (661571993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p3067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p2996023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p661571993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1019 : Closed 7327455 7341312 1019 := by
  apply close_record _ _ _ [(3, 2), (6200208500601216823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p6200208500601216823, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1033 : Closed 7327455 7341312 1033 := by
  apply close_record _ _ _ [(3, 2), (4409, 1), (7561, 1), (191137109533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p4409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p7561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p191137109533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1039 : Closed 7327455 7341312 1039 := by
  apply close_record _ _ _ [(3, 2), (463, 1), (977, 1), (703081, 1), (20268253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p703081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p20268253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1049 : Closed 7327455 7341312 1049 := by
  apply close_record _ _ _ [(3, 2), (6570843189182492653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p6570843189182492653, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1063 : Closed 7327455 7341312 1063 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (11745199, 1), (5369056279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p11745199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p5369056279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1069 : Closed 7327455 7341312 1069 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (401, 1), (874037, 1), (116584987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p874037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p116584987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1087 : Closed 7327455 7341312 1087 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (121157, 1), (336627108971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p121157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p336627108971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1093 : Closed 7327455 7341312 1093 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (271, 1), (849172942824377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p849172942824377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1097 : Closed 7327455 7341312 1097 := by
  apply close_record _ _ _ [(3, 2), (7186236634374053341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p7186236634374053341, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1103 : Closed 7327455 7341312 1103 := by
  apply close_record _ _ _ [(3, 2), (136343, 1), (3641147, 1), (14634247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p136343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p3641147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p14634247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1109 : Closed 7327455 7341312 1109 := by
  apply close_record _ _ _ [(3, 2), (31, 2), (211, 1), (193357, 1), (187322479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p193357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p187322479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1117 : Closed 7327455 7341312 1117 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (10352263, 1), (19452018731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p10352263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p19452018731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1123 : Closed 7327455 7341312 1123 := by
  apply close_record _ _ _ [(3, 2), (7956467, 1), (946535004421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p7956467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p946535004421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1129 : Closed 7327455 7341312 1129 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (631, 1), (63157458775573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p63157458775573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1153 : Closed 7327455 7341312 1153 := by
  apply close_record _ _ _ [(3, 2), (19761407, 1), (401742942091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p19761407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p401742942091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1163 : Closed 7327455 7341312 1163 := by
  apply close_record _ _ _ [(3, 2), (313009, 1), (25805563676983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p313009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p25805563676983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1187 : Closed 7327455 7341312 1187 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (83, 1), (1661926499721737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p1661926499721737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1193 : Closed 7327455 7341312 1193 := by
  apply close_record _ _ _ [(3, 2), (673, 1), (135701, 1), (93068543849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p135701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p93068543849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1213 : Closed 7327455 7341312 1213 := by
  apply close_record _ _ _ [(3, 2), (32611, 1), (269453380456427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p32611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p269453380456427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 7327455 7341312 1217 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (158201, 1), (1803588955331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p158201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p1803588955331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1223 : Closed 7327455 7341312 1223 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (881, 1), (38552304030469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p38552304030469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 7327455 7341312 1229 := by
  apply close_record _ _ _ [(3, 2), (3851761, 1), (2341937228353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p3851761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C2.p2341937228353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_317
end Zelinsky.Eight
