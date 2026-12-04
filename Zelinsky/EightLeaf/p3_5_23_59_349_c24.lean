import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_349.C24
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p4091 : Nat.Prime 4091 := by norm_num

theorem p14533 : Nat.Prime 14533 := by norm_num

theorem p5350905271 : Nat.Prime 5350905271 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (4091, 1), (14533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p4091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p14533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p27283 : Nat.Prime 27283 := by norm_num

theorem p9363525601 : Nat.Prime 9363525601 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 2), (11, 1), (13, 1), (27283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p27283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1402893477818961600389 : Nat.Prime 1402893477818961600389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (5350905271, 1), (9363525601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p5350905271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p9363525601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p3583 : Nat.Prime 3583 := by norm_num

theorem p96419 : Nat.Prime 96419 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p4263937 : Nat.Prime 4263937 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 12), (3, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42639371 : Nat.Prime 42639371 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (4263937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p4263937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20101 : Nat.Prime 20101 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p12163 : Nat.Prime 12163 := by norm_num

theorem p222007 : Nat.Prime 222007 := by norm_num

theorem p70163375480565467 : Nat.Prime 70163375480565467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (29, 1), (139, 1), (293, 1), (12163, 1), (222007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p12163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p222007, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p4111 : Nat.Prime 4111 := by norm_num

theorem p571579 : Nat.Prime 571579 := by norm_num

theorem p228523 : Nat.Prime 228523 := by norm_num

theorem p332729489 : Nat.Prime 332729489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (13, 1), (228523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p228523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1413557438281901666129 : Nat.Prime 1413557438281901666129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (113, 1), (4111, 1), (571579, 1), (332729489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p4111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p571579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p332729489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p18069097 : Nat.Prime 18069097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (67, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1415338690588848338419 : Nat.Prime 1415338690588848338419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (31, 1), (59, 1), (347, 1), (797, 1), (1229, 1), (18069097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p18069097, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p22717 : Nat.Prime 22717 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p4591 : Nat.Prime 4591 := by norm_num

theorem p185069 : Nat.Prime 185069 := by norm_num

theorem p47680758533923 : Nat.Prime 47680758533923 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (199, 1), (4591, 1), (185069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p4591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p185069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p8069 : Nat.Prime 8069 := by norm_num

theorem p22901 : Nat.Prime 22901 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p55941211 : Nat.Prime 55941211 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (137, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4231 : Nat.Prime 4231 := by norm_num

theorem p76253 : Nat.Prime 76253 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p331622833 : Nat.Prime 331622833 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (23, 1), (131, 1), (2293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p2293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157189222843 : Nat.Prime 157189222843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (79, 1), (331622833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p331622833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23972299618894559 : Nat.Prime 23972299618894559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (76253, 1), (157189222843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p76253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p157189222843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p202853599375085758259 : Nat.Prime 202853599375085758259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4231, 1), (23972299618894559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p4231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p23972299618894559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p60869 : Nat.Prime 60869 := by norm_num

theorem p25686719 : Nat.Prime 25686719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (211, 1), (60869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p60869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5077 : Nat.Prime 5077 := by norm_num

theorem p41502038041 : Nat.Prime 41502038041 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 5), (5, 1), (29, 2), (5077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p5077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p99013 : Nat.Prime 99013 := by norm_num

theorem p3529 : Nat.Prime 3529 := by norm_num

theorem p876011 : Nat.Prime 876011 := by norm_num

theorem p2671006595617 : Nat.Prime 2671006595617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 3), (3529, 1), (876011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p3529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p876011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p203108640807802384129 : Nat.Prime 203108640807802384129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 1), (99013, 1), (2671006595617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p99013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p2671006595617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34673 : Nat.Prime 34673 := by norm_num

theorem p63691 : Nat.Prime 63691 := by norm_num

theorem p37117 : Nat.Prime 37117 := by norm_num

theorem p7720337 : Nat.Prime 7720337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (37117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p37117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5868138551468779 : Nat.Prime 5868138551468779 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (13, 1), (17, 1), (63691, 1), (7720337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p63691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p7720337, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p7691 : Nat.Prime 7691 := by norm_num

theorem p55147 : Nat.Prime 55147 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p25243 : Nat.Prime 25243 := by norm_num

theorem p67398811 : Nat.Prime 67398811 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (89, 1), (25243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p25243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p45013 : Nat.Prime 45013 := by norm_num

theorem p838951 : Nat.Prime 838951 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p11471 : Nat.Prime 11471 := by norm_num

theorem p19018919 : Nat.Prime 19018919 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (829, 1), (11471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p11471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p456454057 : Nat.Prime 456454057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19018919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p19018919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p943081 : Nat.Prime 943081 := by norm_num

theorem p207547 : Nat.Prime 207547 := by norm_num

theorem p3735847 : Nat.Prime 3735847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (207547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p207547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35232063246071 : Nat.Prime 35232063246071 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (943081, 1), (3735847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p943081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p3735847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3821 : Nat.Prime 3821 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p128521 : Nat.Prime 128521 := by norm_num

theorem p6427 : Nat.Prime 6427 := by norm_num

theorem p3766223 : Nat.Prime 3766223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (293, 1), (6427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p6427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1287543064846781 : Nat.Prime 1287543064846781 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (19, 1), (128521, 1), (3766223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p128521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p3766223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p4643 : Nat.Prime 4643 := by norm_num

theorem p122207 : Nat.Prime 122207 := by norm_num

theorem p12482956223 : Nat.Prime 12482956223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (4643, 1), (122207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p4643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p122207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17209 : Nat.Prime 17209 := by norm_num

theorem p3269711 : Nat.Prime 3269711 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (19, 1), (17209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p17209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6329 : Nat.Prime 6329 := by norm_num

theorem p9721 : Nat.Prime 9721 := by norm_num

theorem p861338927 : Nat.Prime 861338927 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (6329, 1), (9721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p6329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p9721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1436713330237 : Nat.Prime 1436713330237 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (139, 1), (861338927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p861338927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p206696044707792266309 : Nat.Prime 206696044707792266309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (3269711, 1), (1436713330237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p3269711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p1436713330237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p66137 : Nat.Prime 66137 := by norm_num

theorem p191699 : Nat.Prime 191699 := by norm_num

theorem p776380951 : Nat.Prime 776380951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 2), (191699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p191699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2131948488825036241 : Nat.Prime 2131948488825036241 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (173, 1), (66137, 1), (776380951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p66137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p776380951, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p22975391 : Nat.Prime 22975391 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (23, 1), (191, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45077 : Nat.Prime 45077 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p4040737 : Nat.Prime 4040737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 2), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p364288603499 : Nat.Prime 364288603499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (45077, 1), (4040737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p45077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p4040737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p9013 : Nat.Prime 9013 := by norm_num

theorem p204739309 : Nat.Prime 204739309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (631, 1), (9013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p9013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3203 : Nat.Prime 3203 := by norm_num

theorem p430789 : Nat.Prime 430789 := by norm_num

theorem p11038537337 : Nat.Prime 11038537337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3203, 1), (430789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p3203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p430789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37987 : Nat.Prime 37987 := by norm_num

theorem p3570779 : Nat.Prime 3570779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (37987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p37987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1206581 : Nat.Prime 1206581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (43, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2413163 : Nat.Prime 2413163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1206581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p1206581, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p101352847 : Nat.Prime 101352847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (2413163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p2413163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p235240601477578451 : Nat.Prime 235240601477578451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (13, 1), (3570779, 1), (101352847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p3570779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p101352847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9839 : Nat.Prime 9839 := by norm_num

theorem p5135959 : Nat.Prime 5135959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (9839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p9839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p5584739 : Nat.Prime 5584739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (83, 1), (1979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p1979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11169479 : Nat.Prime 11169479 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5584739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p5584739, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p6332167 : Nat.Prime 6332167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (61, 1), (73, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25328669 : Nat.Prime 25328669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6332167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p6332167, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p92921 : Nat.Prime 92921 := by norm_num

theorem p106853 : Nat.Prime 106853 := by norm_num

theorem p36493 : Nat.Prime 36493 := by norm_num

theorem p1094791 : Nat.Prime 1094791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (36493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p36493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p146450192071 : Nat.Prime 146450192071 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 3), (13, 1), (1094791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p1094791, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p23873 : Nat.Prime 23873 := by norm_num

theorem p14713 : Nat.Prime 14713 := by norm_num

theorem p356219 : Nat.Prime 356219 := by norm_num

theorem p163782817093751 : Nat.Prime 163782817093751 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 6), (14713, 1), (356219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p14713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p356219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_349.C24
namespace Lp3_5_23_59_349
theorem r15817 : Closed 7103895 7104768 15817 := by
  apply close_record _ _ _ [(3, 2), (1402893477818961600389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p1402893477818961600389, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r15823 : Closed 7103895 7104768 15823 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (499, 1), (3583, 1), (96419, 1), (42639371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p3583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p96419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p42639371, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r15859 : Closed 7103895 7104768 15859 := by
  apply close_record _ _ _ [(3, 2), (20101, 1), (70163375480565467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p20101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p70163375480565467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r15877 : Closed 7103895 7104768 15877 := by
  apply close_record _ _ _ [(3, 2), (1413557438281901666129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p1413557438281901666129, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r15887 : Closed 7103895 7104768 15887 := by
  apply close_record _ _ _ [(3, 2), (1415338690588848338419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p1415338690588848338419, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r15889 : Closed 7103895 7104768 15889 := by
  apply close_record _ _ _ [(3, 2), (1307, 1), (22717, 1), (47680758533923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p22717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p47680758533923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r15907 : Closed 7103895 7104768 15907 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (433, 1), (8069, 1), (22901, 1), (55941211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p8069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p22901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p55941211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r15913 : Closed 7103895 7104768 15913 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (202853599375085758259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p202853599375085758259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r15919 : Closed 7103895 7104768 15919 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (43, 1), (25686719, 1), (41502038041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p25686719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p41502038041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r15923 : Closed 7103895 7104768 15923 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (203108640807802384129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p203108640807802384129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r15937 : Closed 7103895 7104768 15937 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (34673, 1), (5868138551468779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p34673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p5868138551468779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r15959 : Closed 7103895 7104768 15959 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (1063, 1), (7691, 1), (55147, 1), (67398811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p7691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p55147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p67398811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r15973 : Closed 7103895 7104768 15973 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (45013, 1), (838951, 1), (456454057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p45013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p838951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p456454057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r16007 : Closed 7103895 7104768 16007 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (2011, 1), (2897, 1), (35232063246071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p2011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p2897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p35232063246071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r16033 : Closed 7103895 7104768 16033 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (3821, 1), (1287543064846781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p3821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p1287543064846781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16057 : Closed 7103895 7104768 16057 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (229, 1), (1439, 1), (2683, 1), (12482956223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p2683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p12482956223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r16063 : Closed 7103895 7104768 16063 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (206696044707792266309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p206696044707792266309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16067 : Closed 7103895 7104768 16067 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (97, 1), (2131948488825036241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p2131948488825036241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16069 : Closed 7103895 7104768 16069 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (22975391, 1), (364288603499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p22975391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p364288603499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16073 : Closed 7103895 7104768 16073 := by
  apply close_record _ _ _ [(3, 2), (641, 1), (204739309, 1), (11038537337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p204739309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p11038537337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16087 : Closed 7103895 7104768 16087 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (199, 1), (235240601477578451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p235240601477578451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16097 : Closed 7103895 7104768 16097 := by
  apply close_record _ _ _ [(3, 2), (5135959, 1), (11169479, 1), (25328669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p5135959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p11169479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p25328669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16103 : Closed 7103895 7104768 16103 := by
  apply close_record _ _ _ [(3, 2), (92921, 1), (106853, 1), (146450192071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p92921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p106853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p146450192071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16127 : Closed 7103895 7104768 16127 := by
  apply close_record _ _ _ [(3, 2), (373, 1), (23873, 1), (163782817093751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p23873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C24.p163782817093751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_349
end Zelinsky.Eight
