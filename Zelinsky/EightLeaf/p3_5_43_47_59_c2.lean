import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_47_59.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p9787 : Nat.Prime 9787 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p5519 : Nat.Prime 5519 := by norm_num

theorem p779139307 : Nat.Prime 779139307 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 1), (23, 1), (31, 1), (5519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p5519, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26831999454467 : Nat.Prime 26831999454467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (257, 1), (779139307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p779139307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p7853 : Nat.Prime 7853 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p10331 : Nat.Prime 10331 := by norm_num

theorem p59471 : Nat.Prime 59471 := by norm_num

theorem p11059108219 : Nat.Prime 11059108219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (10331, 1), (59471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p10331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p59471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p309655030133 : Nat.Prime 309655030133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11059108219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p11059108219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p723901 : Nat.Prime 723901 := by norm_num

theorem p3881 : Nat.Prime 3881 := by norm_num

theorem p101281 : Nat.Prime 101281 := by norm_num

theorem p786143123 : Nat.Prime 786143123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3881, 1), (101281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p3881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p101281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p17209 : Nat.Prime 17209 := by norm_num

theorem p3923653 : Nat.Prime 3923653 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (19, 1), (17209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p17209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127849 : Nat.Prime 127849 := by norm_num

theorem p2301283 : Nat.Prime 2301283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (127849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p127849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27615397 : Nat.Prime 27615397 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (2301283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p2301283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p3755333 : Nat.Prime 3755333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (71, 1), (1889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p1889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p44068747 : Nat.Prime 44068747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (127, 1), (151, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p280013851233154693 : Nat.Prime 280013851233154693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (47, 1), (3755333, 1), (44068747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p3755333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p44068747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p2741 : Nat.Prime 2741 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p323819 : Nat.Prime 323819 := by norm_num

theorem p22019693 : Nat.Prime 22019693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (323819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p323819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2950638863 : Nat.Prime 2950638863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (22019693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p22019693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p372034251680219 : Nat.Prime 372034251680219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (2741, 1), (2950638863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p2741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p2950638863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p14514161 : Nat.Prime 14514161 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (419, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p18135199 : Nat.Prime 18135199 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (167, 1), (2011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p2011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p526434396106079 : Nat.Prime 526434396106079 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (14514161, 1), (18135199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p14514161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p18135199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p6733 : Nat.Prime 6733 := by norm_num

theorem p130864958017 : Nat.Prime 130864958017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (13, 2), (599, 1), (6733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p6733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39107 : Nat.Prime 39107 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p21997 : Nat.Prime 21997 := by norm_num

theorem p13946099 : Nat.Prime 13946099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (317, 1), (21997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p21997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p470039320697 : Nat.Prime 470039320697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (11, 1), (383, 1), (13946099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p13946099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p16104733 : Nat.Prime 16104733 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 2), (61, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p22543 : Nat.Prime 22543 := by norm_num

theorem p150639765191 : Nat.Prime 150639765191 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (83, 2), (97, 1), (22543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p22543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3012795303821 : Nat.Prime 3012795303821 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (150639765191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p150639765191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8291 : Nat.Prime 8291 := by norm_num

theorem p18057799 : Nat.Prime 18057799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 2), (8291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p8291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p102043 : Nat.Prime 102043 := by norm_num

theorem p1710444767 : Nat.Prime 1710444767 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (17, 2), (29, 1), (102043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p102043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p46241213 : Nat.Prime 46241213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 2), (31, 1), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p1033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p490647014657801 : Nat.Prime 490647014657801 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (5, 2), (7, 1), (11, 1), (13, 1), (53, 1), (46241213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p46241213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p42457601 : Nat.Prime 42457601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (5, 2), (31, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p353815349430007823 : Nat.Prime 353815349430007823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (271, 1), (859, 1), (2557, 1), (42457601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p2557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p42457601, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p5189 : Nat.Prime 5189 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p10993399 : Nat.Prime 10993399 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (97, 1), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p1453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3588000522657079 : Nat.Prime 3588000522657079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (953, 1), (5189, 1), (10993399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p5189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p10993399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p119033 : Nat.Prime 119033 := by norm_num

theorem p28097571085226107 : Nat.Prime 28097571085226107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (71, 1), (79, 1), (311, 1), (1187, 1), (119033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p119033, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p52957 : Nat.Prime 52957 := by norm_num

theorem p369610359399915409 : Nat.Prime 369610359399915409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (239, 1), (557, 1), (577, 1), (631, 1), (52957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p52957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p865103 : Nat.Prime 865103 := by norm_num

theorem p4451 : Nat.Prime 4451 := by norm_num

theorem p225781 : Nat.Prime 225781 := by norm_num

theorem p2009902463 : Nat.Prime 2009902463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4451, 1), (225781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p4451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p225781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p1089047 : Nat.Prime 1089047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (107, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p3636551 : Nat.Prime 3636551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (257, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23041461499226747 : Nat.Prime 23041461499226747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2909, 1), (1089047, 1), (3636551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p2909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p1089047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p3636551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36479 : Nat.Prime 36479 := by norm_num

theorem p8317213 : Nat.Prime 8317213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (36479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p36479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33268853 : Nat.Prime 33268853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8317213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p8317213, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p3229 : Nat.Prime 3229 := by norm_num

theorem p12227377003 : Nat.Prime 12227377003 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (59, 1), (563, 1), (3229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p3229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p385621 : Nat.Prime 385621 := by norm_num

theorem p376009 : Nat.Prime 376009 := by norm_num

theorem p9024217 : Nat.Prime 9024217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (376009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p376009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13919710335029 : Nat.Prime 13919710335029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (385621, 1), (9024217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p385621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p9024217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p3221 : Nat.Prime 3221 := by norm_num

theorem p23743 : Nat.Prime 23743 := by norm_num

theorem p9739 : Nat.Prime 9739 := by norm_num

theorem p1441373 : Nat.Prime 1441373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (9739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p9739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8648239 : Nat.Prime 8648239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1441373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p1441373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p13313 : Nat.Prime 13313 := by norm_num

theorem p45633433 : Nat.Prime 45633433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (37, 1), (59, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p182533733 : Nat.Prime 182533733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (45633433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p45633433, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p22391 : Nat.Prime 22391 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p419567 : Nat.Prime 419567 := by norm_num

theorem p108056963449 : Nat.Prime 108056963449 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (7, 2), (73, 1), (419567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p419567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_47_59.C2
namespace Lp3_5_43_47_59
theorem r859 : Closed 1788585 1792896 859 := by
  apply close_record _ _ _ [(3, 2), (9787, 1), (26831999454467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p9787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p26831999454467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 1788585 1792896 863 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (7853, 1), (309655030133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p7853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p309655030133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r877 : Closed 1788585 1792896 877 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (37, 1), (723901, 1), (786143123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p723901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p786143123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 1788585 1792896 883 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (197, 1), (3923653, 1), (27615397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p3923653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p27615397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r887 : Closed 1788585 1792896 887 := by
  apply close_record _ _ _ [(3, 2), (280013851233154693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p280013851233154693, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r907 : Closed 1788585 1792896 907 := by
  apply close_record _ _ _ [(3, 2), (787, 1), (372034251680219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p372034251680219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r919 : Closed 1788585 1792896 919 := by
  apply close_record _ _ _ [(3, 2), (571, 1), (526434396106079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p526434396106079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r929 : Closed 1788585 1792896 929 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (103, 1), (1753, 1), (130864958017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p130864958017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r937 : Closed 1788585 1792896 937 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (39107, 1), (470039320697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p39107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p470039320697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r953 : Closed 1788585 1792896 953 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (401, 1), (563, 1), (1327, 1), (16104733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p16104733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r967 : Closed 1788585 1792896 967 := by
  apply close_record _ _ _ [(3, 2), (11, 3), (83, 1), (3012795303821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p3012795303821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r977 : Closed 1788585 1792896 977 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (18057799, 1), (1710444767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p18057799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p1710444767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r983 : Closed 1788585 1792896 983 := by
  apply close_record _ _ _ [(3, 2), (701, 1), (490647014657801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p490647014657801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r997 : Closed 1788585 1792896 997 := by
  apply close_record _ _ _ [(3, 2), (353815349430007823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p353815349430007823, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1009 : Closed 1788585 1792896 1009 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (3588000522657079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p3588000522657079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1013 : Closed 1788585 1792896 1013 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (28097571085226107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p28097571085226107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1019 : Closed 1788585 1792896 1019 := by
  apply close_record _ _ _ [(3, 2), (369610359399915409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p369610359399915409, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1039 : Closed 1788585 1792896 1039 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (865103, 1), (2009902463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p865103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p2009902463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1049 : Closed 1788585 1792896 1049 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (23041461499226747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p23041461499226747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1069 : Closed 1788585 1792896 1069 := by
  apply close_record _ _ _ [(3, 2), (33268853, 1), (12227377003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p33268853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p12227377003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1087 : Closed 1788585 1792896 1087 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (41, 1), (67, 1), (13919710335029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p13919710335029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1093 : Closed 1788585 1792896 1093 := by
  apply close_record _ _ _ [(3, 2), (643, 1), (3221, 1), (23743, 1), (8648239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p3221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p23743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p8648239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1097 : Closed 1788585 1792896 1097 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (1019, 1), (13313, 1), (182533733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p13313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p182533733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1103 : Closed 1788585 1792896 1103 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (22391, 1), (108056963449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p22391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_59.C2.p108056963449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_47_59
end Zelinsky.Eight
