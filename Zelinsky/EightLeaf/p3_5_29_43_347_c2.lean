import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_347.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p16001 : Nat.Prime 16001 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p1924591483 : Nat.Prime 1924591483 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (37, 1), (67, 1), (1307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p1307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p635359 : Nat.Prime 635359 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p129089 : Nat.Prime 129089 := by norm_num

theorem p5421739 : Nat.Prime 5421739 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (129089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p129089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9562627857979577 : Nat.Prime 9562627857979577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (347, 1), (635359, 1), (5421739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p635359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p5421739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57923 : Nat.Prime 57923 := by norm_num

theorem p2085229 : Nat.Prime 2085229 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (57923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p57923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p532183 : Nat.Prime 532183 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p1308581 : Nat.Prime 1308581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (13, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1392809124647 : Nat.Prime 1392809124647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (532183, 1), (1308581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p532183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p1308581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p586037 : Nat.Prime 586037 := by norm_num

theorem p13421 : Nat.Prime 13421 := by norm_num

theorem p312469 : Nat.Prime 312469 := by norm_num

theorem p50323757389 : Nat.Prime 50323757389 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (13421, 1), (312469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p13421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p312469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p322433 : Nat.Prime 322433 := by norm_num

theorem p75629 : Nat.Prime 75629 := by norm_num

theorem p71242519 : Nat.Prime 71242519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (157, 1), (75629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p75629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p168499 : Nat.Prime 168499 := by norm_num

theorem p1000547063 : Nat.Prime 1000547063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2969, 1), (168499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p2969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p168499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p45439 : Nat.Prime 45439 := by norm_num

theorem p3174550297 : Nat.Prime 3174550297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (41, 1), (71, 1), (45439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p45439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p366599 : Nat.Prime 366599 := by norm_num

theorem p43819164213131 : Nat.Prime 43819164213131 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (17, 1), (31, 1), (37, 1), (613, 1), (366599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p366599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p10433 : Nat.Prime 10433 := by norm_num

theorem p39161 : Nat.Prime 39161 := by norm_num

theorem p10651793 : Nat.Prime 10651793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (39161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p39161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p292981543908416959 : Nat.Prime 292981543908416959 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (7, 1), (41, 1), (1531, 1), (10433, 1), (10651793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p10433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p10651793, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p11069 : Nat.Prime 11069 := by norm_num

theorem p466483 : Nat.Prime 466483 := by norm_num

theorem p516821 : Nat.Prime 516821 := by norm_num

theorem p173309 : Nat.Prime 173309 := by norm_num

theorem p18717373 : Nat.Prime 18717373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (173309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p173309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p224608477 : Nat.Prime 224608477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (18717373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p18717373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11903 : Nat.Prime 11903 := by norm_num

theorem p79769 : Nat.Prime 79769 := by norm_num

theorem p15191846513 : Nat.Prime 15191846513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11903, 1), (79769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p11903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p79769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p6637 : Nat.Prime 6637 := by norm_num

theorem p48901417 : Nat.Prime 48901417 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (307, 1), (6637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p6637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p288903996874463 : Nat.Prime 288903996874463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1549, 1), (1907, 1), (48901417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p48901417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1733423981246779 : Nat.Prime 1733423981246779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (288903996874463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p288903996874463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p11587 : Nat.Prime 11587 := by norm_num

theorem p5399543 : Nat.Prime 5399543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (233, 1), (11587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p11587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6029 : Nat.Prime 6029 := by norm_num

theorem p67645381 : Nat.Prime 67645381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (17, 1), (6029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p6029, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p405872287 : Nat.Prime 405872287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (67645381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p67645381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p579497 : Nat.Prime 579497 := by norm_num

theorem p729293 : Nat.Prime 729293 := by norm_num

theorem p3492739072787361031 : Nat.Prime 3492739072787361031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (5, 1), (19, 1), (179, 1), (579497, 1), (729293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p579497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p729293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p4001 : Nat.Prime 4001 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p17599 : Nat.Prime 17599 := by norm_num

theorem p89966089 : Nat.Prime 89966089 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (71, 1), (17599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p17599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p550052668147 : Nat.Prime 550052668147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1019, 1), (89966089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p89966089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p7109 : Nat.Prime 7109 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p6199 : Nat.Prime 6199 := by norm_num

theorem p7203239 : Nat.Prime 7203239 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (7, 1), (83, 1), (6199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p6199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30315033022193 : Nat.Prime 30315033022193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (37, 1), (7109, 1), (7203239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p7109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p7203239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p606300660443861 : Nat.Prime 606300660443861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (30315033022193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p30315033022193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p5927 : Nat.Prime 5927 := by norm_num

theorem p1254959273 : Nat.Prime 1254959273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (19, 1), (199, 1), (5927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p5927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p120476090209 : Nat.Prime 120476090209 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (1254959273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p1254959273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p181399 : Nat.Prime 181399 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1213129 : Nat.Prime 1213129 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (7, 1), (29, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p500921 : Nat.Prime 500921 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p2562239 : Nat.Prime 2562239 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (7, 1), (397, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5124479 : Nat.Prime 5124479 := by
  apply prime_of_lucasCheck (a := 41) (factorization := [(2, 1), (2562239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p2562239, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p994148927 : Nat.Prime 994148927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (97, 1), (5124479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p5124479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3961013053859694719 : Nat.Prime 3961013053859694719 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (41, 1), (97, 1), (500921, 1), (994148927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p500921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p994148927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5273 : Nat.Prime 5273 := by norm_num

theorem p4013 : Nat.Prime 4013 := by norm_num

theorem p5647 : Nat.Prime 5647 := by norm_num

theorem p95723 : Nat.Prime 95723 := by norm_num

theorem p780918568255081 : Nat.Prime 780918568255081 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 2), (5, 1), (4013, 1), (5647, 1), (95723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p4013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p5647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p95723, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5023 : Nat.Prime 5023 := by norm_num

theorem p4088723 : Nat.Prime 4088723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (37, 1), (5023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p5023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13229 : Nat.Prime 13229 := by norm_num

theorem p82723 : Nat.Prime 82723 := by norm_num

theorem p520907061893 : Nat.Prime 520907061893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (13229, 1), (82723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p13229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p82723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1041814123787 : Nat.Prime 1041814123787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (520907061893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p520907061893, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3413 : Nat.Prime 3413 := by norm_num

theorem p2068279 : Nat.Prime 2068279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (101, 1), (3413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p3413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p4673 : Nat.Prime 4673 := by norm_num

theorem p8831971 : Nat.Prime 8831971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (4673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p4673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51720022177 : Nat.Prime 51720022177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (61, 1), (8831971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p8831971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13049 : Nat.Prime 13049 := by norm_num

theorem p21529 : Nat.Prime 21529 := by norm_num

theorem p6932339 : Nat.Prime 6932339 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (23, 1), (21529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p21529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13864679 : Nat.Prime 13864679 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (6932339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p6932339, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8539 : Nat.Prime 8539 := by norm_num

theorem p24746023 : Nat.Prime 24746023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (23, 1), (8539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p8539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p4173473 : Nat.Prime 4173473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (41, 1), (3181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p3181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p105619583661281 : Nat.Prime 105619583661281 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (5, 1), (13, 1), (23, 3), (4173473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p4173473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_347.C2
namespace Lp3_5_29_43_347
theorem r769 : Closed 6490635 6510336 769 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (709, 1), (16001, 1), (1924591483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p16001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p1924591483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 6490635 6510336 773 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (9562627857979577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p9562627857979577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 6490635 6510336 787 := by
  apply close_record _ _ _ [(3, 2), (2085229, 1), (1392809124647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p2085229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p1392809124647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 6490635 6510336 797 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (586037, 1), (50323757389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p586037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p50323757389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 6490635 6510336 809 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (37, 1), (157, 1), (322433, 1), (71242519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p322433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p71242519, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 6490635 6510336 823 := by
  apply close_record _ _ _ [(3, 2), (1000547063, 1), (3174550297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p1000547063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p3174550297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 6490635 6510336 827 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (1381, 1), (43819164213131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p43819164213131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r829 : Closed 6490635 6510336 829 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (292981543908416959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p292981543908416959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 6490635 6510336 839 := by
  apply close_record _ _ _ [(3, 2), (1237, 1), (11069, 1), (466483, 1), (516821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p11069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p466483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p516821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 6490635 6510336 853 := by
  apply close_record _ _ _ [(3, 2), (224608477, 1), (15191846513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p224608477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p15191846513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 6490635 6510336 857 := by
  apply close_record _ _ _ [(3, 2), (1987, 1), (1733423981246779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p1987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p1733423981246779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 6490635 6510336 859 := by
  apply close_record _ _ _ [(3, 2), (1579, 1), (5399543, 1), (405872287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p5399543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p405872287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 6490635 6510336 863 := by
  apply close_record _ _ _ [(3, 2), (3492739072787361031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p3492739072787361031, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r877 : Closed 6490635 6510336 877 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (149, 1), (4001, 1), (550052668147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p4001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p550052668147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 6490635 6510336 883 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (163, 1), (606300660443861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p606300660443861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r887 : Closed 6490635 6510336 887 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (863, 1), (1543, 1), (120476090209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p120476090209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 6490635 6510336 907 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (613, 1), (773, 1), (181399, 1), (1213129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p181399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p1213129, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r919 : Closed 6490635 6510336 919 := by
  apply close_record _ _ _ [(3, 2), (3961013053859694719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p3961013053859694719, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r937 : Closed 6490635 6510336 937 := by
  apply close_record _ _ _ [(3, 2), (5273, 1), (780918568255081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p5273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p780918568255081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r953 : Closed 6490635 6510336 953 := by
  apply close_record _ _ _ [(3, 2), (4088723, 1), (1041814123787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p4088723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p1041814123787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r967 : Closed 6490635 6510336 967 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (2068279, 1), (51720022177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p2068279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p51720022177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r977 : Closed 6490635 6510336 977 := by
  apply close_record _ _ _ [(3, 2), (13049, 1), (13864679, 1), (24746023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p13049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p13864679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p24746023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r983 : Closed 6490635 6510336 983 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (47, 1), (83, 1), (105619583661281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_347.C2.p105619583661281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_347
end Zelinsky.Eight
