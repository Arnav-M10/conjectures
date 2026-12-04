import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2083.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p13417 : Nat.Prime 13417 := by norm_num

theorem p12933989 : Nat.Prime 12933989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (241, 1), (13417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p13417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p481447 : Nat.Prime 481447 := by norm_num

theorem p7703153 : Nat.Prime 7703153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (481447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p481447, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p46218919 : Nat.Prime 46218919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7703153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p7703153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1336290595477503653107 : Nat.Prime 1336290595477503653107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (113, 1), (157, 1), (12933989, 1), (46218919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p12933989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p46218919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p102337 : Nat.Prime 102337 := by norm_num

theorem p495311081 : Nat.Prime 495311081 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (5, 1), (11, 2), (102337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p102337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p36660788737 : Nat.Prime 36660788737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 1), (11, 1), (13, 2), (37, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1343728622573071007579 : Nat.Prime 1343728622573071007579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (495311081, 1), (36660788737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p495311081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p36660788737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5843 : Nat.Prime 5843 := by norm_num

theorem p24979 : Nat.Prime 24979 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p36787818497 : Nat.Prime 36787818497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 12), (11, 1), (13, 1), (181, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1353055186036571877469 : Nat.Prime 1353055186036571877469 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (5843, 1), (24979, 1), (36787818497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p5843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p24979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p36787818497, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p280607 : Nat.Prime 280607 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p117757 : Nat.Prime 117757 := by norm_num

theorem p1177571 : Nat.Prime 1177571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (117757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p117757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43840968331 : Nat.Prime 43840968331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (73, 1), (1177571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p1177571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263045809987 : Nat.Prime 263045809987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43840968331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p43840968331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40627 : Nat.Prime 40627 := by norm_num

theorem p266177 : Nat.Prime 266177 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p2381633 : Nat.Prime 2381633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (17, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4763267 : Nat.Prime 4763267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2381633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p2381633, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p126159889763 : Nat.Prime 126159889763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (19, 1), (41, 1), (4763267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p4763267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79669 : Nat.Prime 79669 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p4597 : Nat.Prime 4597 := by norm_num

theorem p4321181 : Nat.Prime 4321181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (47, 1), (4597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p4597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p638581 : Nat.Prime 638581 := by norm_num

theorem p3984745441 : Nat.Prime 3984745441 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (13, 1), (638581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p638581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p781513 : Nat.Prime 781513 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p334987 : Nat.Prime 334987 := by norm_num

theorem p2009923 : Nat.Prime 2009923 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (334987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p334987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41101799793121 : Nat.Prime 41101799793121 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 5), (3, 2), (5, 1), (11, 1), (1291, 1), (2009923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p2009923, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30491 : Nat.Prime 30491 := by norm_num

theorem p5099 : Nat.Prime 5099 := by norm_num

theorem p19824913 : Nat.Prime 19824913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 5), (5099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p5099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p49783 : Nat.Prime 49783 := by norm_num

theorem p2303758109 : Nat.Prime 2303758109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (503, 1), (49783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p49783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4973 : Nat.Prime 4973 := by norm_num

theorem p227459 : Nat.Prime 227459 := by norm_num

theorem p891643 : Nat.Prime 891643 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p1393913 : Nat.Prime 1393913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 2), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p1031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p5867 : Nat.Prime 5867 := by norm_num

theorem p1173401 : Nat.Prime 1173401 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (5867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p5867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2346803 : Nat.Prime 2346803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1173401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p1173401, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p56323273 : Nat.Prime 56323273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (2346803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p2346803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p812970122483 : Nat.Prime 812970122483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1031, 1), (56323273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p56323273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p74194311790099099411 : Nat.Prime 74194311790099099411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (19, 1), (89, 1), (257, 1), (812970122483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p812970122483, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4679 : Nat.Prime 4679 := by norm_num

theorem p132707 : Nat.Prime 132707 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p24439 : Nat.Prime 24439 := by norm_num

theorem p1417463 : Nat.Prime 1417463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (24439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p24439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2279493123451 : Nat.Prime 2279493123451 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 2), (71, 1), (151, 1), (1417463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p1417463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p15493 : Nat.Prime 15493 := by norm_num

theorem p17807 : Nat.Prime 17807 := by norm_num

theorem p8237 : Nat.Prime 8237 := by norm_num

theorem p32443 : Nat.Prime 32443 := by norm_num

theorem p35274754813 : Nat.Prime 35274754813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (8237, 1), (32443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p8237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p32443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p378893 : Nat.Prime 378893 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p1698409 : Nat.Prime 1698409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 4), (2621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p2621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1713001730129 : Nat.Prime 1713001730129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 2), (373, 1), (1698409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p1698409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3426003460259 : Nat.Prime 3426003460259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1713001730129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p1713001730129, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5192354916271653149 : Nat.Prime 5192354916271653149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (378893, 1), (3426003460259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p378893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p3426003460259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p3989 : Nat.Prime 3989 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p297371 : Nat.Prime 297371 := by norm_num

theorem p22743528823 : Nat.Prime 22743528823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (607, 1), (297371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p297371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p363896461169 : Nat.Prime 363896461169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (22743528823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p22743528823, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p313541924458278457 : Nat.Prime 313541924458278457 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 3), (3989, 1), (363896461169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p3989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p363896461169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p63102187 : Nat.Prime 63102187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (97, 1), (1721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p1721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p4723 : Nat.Prime 4723 := by norm_num

theorem p194559263 : Nat.Prime 194559263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (479, 1), (4723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p4723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3891185261 : Nat.Prime 3891185261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (194559263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p194559263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13750368799510885193 : Nat.Prime 13750368799510885193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (63102187, 1), (3891185261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p63102187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p3891185261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1216123 : Nat.Prime 1216123 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (157, 1), (1291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p1291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p90456255871 : Nat.Prime 90456255871 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (131, 1), (809, 1), (1237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p1237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24861340916445438059 : Nat.Prime 24861340916445438059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113, 1), (1216123, 1), (90456255871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p1216123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p90456255871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p12634933 : Nat.Prime 12634933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (331, 1), (3181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p3181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277968527 : Nat.Prime 277968527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (12634933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p12634933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p12031920013 : Nat.Prime 12031920013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 4), (19, 1), (31, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p202907 : Nat.Prime 202907 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p68743 : Nat.Prime 68743 := by norm_num

theorem p750261103 : Nat.Prime 750261103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (107, 1), (68743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p68743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14197941113173 : Nat.Prime 14197941113173 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 2), (3, 1), (19, 1), (83, 1), (750261103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p750261103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p85187646679039 : Nat.Prime 85187646679039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (14197941113173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p14197941113173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p254447 : Nat.Prime 254447 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p743573 : Nat.Prime 743573 := by norm_num

theorem p826853177 : Nat.Prime 826853177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (139, 1), (743573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p743573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p322343749934389 : Nat.Prime 322343749934389 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 2), (13, 1), (17, 1), (826853177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p826853177, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14437 : Nat.Prime 14437 := by norm_num

theorem p244747 : Nat.Prime 244747 := by norm_num

theorem p45522943 : Nat.Prime 45522943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (244747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p244747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p996847 : Nat.Prime 996847 := by norm_num

theorem p125602723 : Nat.Prime 125602723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (996847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p996847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6779 : Nat.Prime 6779 := by norm_num

theorem p46351 : Nat.Prime 46351 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p87589 : Nat.Prime 87589 := by norm_num

theorem p1051069 : Nat.Prime 1051069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (87589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p87589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10510691 : Nat.Prime 10510691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1051069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p1051069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21021383 : Nat.Prime 21021383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (10510691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p10510691, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5049336196601 : Nat.Prime 5049336196601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (1201, 1), (21021383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p21021383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16493 : Nat.Prime 16493 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p6709 : Nat.Prime 6709 := by norm_num

theorem p84473904589 : Nat.Prime 84473904589 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (61, 1), (103, 1), (167, 1), (6709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p6709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97797973559822971 : Nat.Prime 97797973559822971 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (37, 1), (149, 1), (84473904589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p84473904589, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p22001327 : Nat.Prime 22001327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (113, 1), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p1453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p617723 : Nat.Prime 617723 := by norm_num

theorem p1235447 : Nat.Prime 1235447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (617723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p617723, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p32121623 : Nat.Prime 32121623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (1235447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p1235447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73498513478237 : Nat.Prime 73498513478237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (17, 1), (19, 1), (23, 1), (32121623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p32121623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p131231 : Nat.Prime 131231 := by norm_num

theorem p1049849 : Nat.Prime 1049849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (131231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p131231, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p3359 : Nat.Prime 3359 := by norm_num

theorem p47670929 : Nat.Prime 47670929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (887, 1), (3359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p3359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47766270859 : Nat.Prime 47766270859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (167, 1), (47670929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p47670929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2083.C3
namespace Lp3_5_23_53_2083
theorem r2879 : Closed 38087655 38108928 2879 := by
  apply close_record _ _ _ [(3, 2), (1336290595477503653107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p1336290595477503653107, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2887 : Closed 38087655 38108928 2887 := by
  apply close_record _ _ _ [(3, 2), (1343728622573071007579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p1343728622573071007579, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2897 : Closed 38087655 38108928 2897 := by
  apply close_record _ _ _ [(3, 2), (1353055186036571877469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p1353055186036571877469, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2903 : Closed 38087655 38108928 2903 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (233, 1), (280607, 1), (263045809987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p280607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p263045809987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2909 : Closed 38087655 38108928 2909 := by
  apply close_record _ _ _ [(3, 2), (40627, 1), (266177, 1), (126159889763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p40627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p266177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p126159889763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2917 : Closed 38087655 38108928 2917 := by
  apply close_record _ _ _ [(3, 2), (79669, 1), (4321181, 1), (3984745441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p79669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p4321181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p3984745441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2927 : Closed 38087655 38108928 2927 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (781513, 1), (41101799793121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p781513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p41101799793121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2939 : Closed 38087655 38108928 2939 := by
  apply close_record _ _ _ [(3, 2), (30491, 1), (19824913, 1), (2303758109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p30491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p19824913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p2303758109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2953 : Closed 38087655 38108928 2953 := by
  apply close_record _ _ _ [(3, 2), (4973, 1), (227459, 1), (891643, 1), (1393913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p4973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p227459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p891643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p1393913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2957 : Closed 38087655 38108928 2957 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (74194311790099099411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p74194311790099099411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2963 : Closed 38087655 38108928 2963 := by
  apply close_record _ _ _ [(3, 2), (4679, 1), (132707, 1), (2279493123451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p4679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p132707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p2279493123451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2999 : Closed 38087655 38108928 2999 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (15493, 1), (17807, 1), (35274754813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p15493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p17807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p35274754813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3019 : Closed 38087655 38108928 3019 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (5192354916271653149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p5192354916271653149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3023 : Closed 38087655 38108928 3023 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (127, 1), (313541924458278457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p313541924458278457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3049 : Closed 38087655 38108928 3049 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (13750368799510885193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p13750368799510885193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3067 : Closed 38087655 38108928 3067 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (24861340916445438059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p24861340916445438059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3079 : Closed 38087655 38108928 3079 := by
  apply close_record _ _ _ [(3, 2), (457, 1), (277968527, 1), (12031920013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p277968527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p12031920013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3089 : Closed 38087655 38108928 3089 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (202907, 1), (85187646679039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p202907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p85187646679039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3109 : Closed 38087655 38108928 3109 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (254447, 1), (322343749934389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p254447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p322343749934389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3119 : Closed 38087655 38108928 3119 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (14437, 1), (45522943, 1), (125602723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p14437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p45522943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p125602723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3137 : Closed 38087655 38108928 3137 := by
  apply close_record _ _ _ [(3, 2), (6779, 1), (46351, 1), (5049336196601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p6779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p46351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p5049336196601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3163 : Closed 38087655 38108928 3163 := by
  apply close_record _ _ _ [(3, 2), (16493, 1), (97797973559822971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p16493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p97797973559822971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3167 : Closed 38087655 38108928 3167 := by
  apply close_record _ _ _ [(3, 2), (22001327, 1), (73498513478237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p22001327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p73498513478237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3169 : Closed 38087655 38108928 3169 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (389, 1), (1049849, 1), (47766270859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p1049849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C3.p47766270859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2083
end Zelinsky.Eight
