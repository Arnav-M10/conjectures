import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_353.C38
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p280547 : Nat.Prime 280547 := by norm_num

theorem p698562031 : Nat.Prime 698562031 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (5, 1), (83, 1), (280547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p280547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1392697 : Nat.Prime 1392697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (23, 1), (29, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2865468506713 : Nat.Prime 2865468506713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (37, 1), (331, 1), (1392697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p1392697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p5965429 : Nat.Prime 5965429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (47, 1), (1511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p1511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p524053 : Nat.Prime 524053 := by norm_num

theorem p47164771 : Nat.Prime 47164771 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (524053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p524053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p514944969779 : Nat.Prime 514944969779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (103, 1), (47164771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p47164771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1010322030706399 : Nat.Prime 1010322030706399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (109, 1), (514944969779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p514944969779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p4137299 : Nat.Prime 4137299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (181, 1), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p1039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p6421510539973 : Nat.Prime 6421510539973 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 2), (11, 1), (17, 1), (41, 1), (103, 1), (107, 1), (2111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p2111, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31181 : Nat.Prime 31181 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p15373 : Nat.Prime 15373 := by norm_num

theorem p33599 : Nat.Prime 33599 := by norm_num

theorem p2015941 : Nat.Prime 2015941 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 2), (3, 1), (5, 1), (33599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p33599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4834605514909 : Nat.Prime 4834605514909 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (15373, 1), (2015941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p15373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p2015941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p100291 : Nat.Prime 100291 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p21577 : Nat.Prime 21577 := by norm_num

theorem p186469512851 : Nat.Prime 186469512851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (307, 1), (563, 1), (21577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p21577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p374024278266792821 : Nat.Prime 374024278266792821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (100291, 1), (186469512851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p100291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p186469512851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2992194226134342569 : Nat.Prime 2992194226134342569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (374024278266792821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p374024278266792821, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6050216725243640674519 : Nat.Prime 6050216725243640674519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (337, 1), (2992194226134342569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p2992194226134342569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p67008833 : Nat.Prime 67008833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 2), (17, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p402052999 : Nat.Prime 402052999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (67008833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p67008833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p80968364709088709 : Nat.Prime 80968364709088709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (1031, 1), (1039, 1), (402052999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p402052999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p2843 : Nat.Prime 2843 := by norm_num

theorem p46141 : Nat.Prime 46141 := by norm_num

theorem p737509 : Nat.Prime 737509 := by norm_num

theorem p1020882083071 : Nat.Prime 1020882083071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (46141, 1), (737509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p46141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p737509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p69656826292100473 : Nat.Prime 69656826292100473 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (2843, 1), (1020882083071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p2843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p1020882083071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19503911361788132441 : Nat.Prime 19503911361788132441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (69656826292100473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p69656826292100473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p16333 : Nat.Prime 16333 := by norm_num

theorem p18329 : Nat.Prime 18329 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p2493707 : Nat.Prime 2493707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 2), (2357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p2357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p100955234189 : Nat.Prime 100955234189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (349, 1), (2493707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p2493707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p941 : Nat.Prime 941 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p3889217 : Nat.Prime 3889217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (67, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13938953729 : Nat.Prime 13938953729 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 9), (7, 1), (3889217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p3889217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7973081532989 : Nat.Prime 7973081532989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (13938953729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p13938953729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19672000012506825679 : Nat.Prime 19672000012506825679 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (19, 1), (23, 1), (941, 1), (7973081532989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p7973081532989, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p26633 : Nat.Prime 26633 := by norm_num

theorem p33078187 : Nat.Prime 33078187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (23, 1), (26633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p26633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23203 : Nat.Prime 23203 := by norm_num

theorem p3155609 : Nat.Prime 3155609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (23203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p23203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6311219 : Nat.Prime 6311219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3155609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p3155609, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p694234091 : Nat.Prime 694234091 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11, 1), (6311219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p6311219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p299909127313 : Nat.Prime 299909127313 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (694234091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p694234091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p13550501 : Nat.Prime 13550501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (41, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p5566919 : Nat.Prime 5566919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (31, 1), (101, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p100204543 : Nat.Prime 100204543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5566919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p5566919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103210679291 : Nat.Prime 103210679291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (103, 1), (100204543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p100204543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p208283 : Nat.Prime 208283 := by norm_num

theorem p629847793 : Nat.Prime 629847793 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 3), (7, 1), (208283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p208283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p186426261126934531 : Nat.Prime 186426261126934531 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (389, 1), (1951, 1), (629847793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p629847793, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p142056810978724112623 : Nat.Prime 142056810978724112623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (127, 1), (186426261126934531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p186426261126934531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p6977 : Nat.Prime 6977 := by norm_num

theorem p75707 : Nat.Prime 75707 := by norm_num

theorem p2741 : Nat.Prime 2741 := by norm_num

theorem p9226207 : Nat.Prime 9226207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (17, 1), (2741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p2741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3701988802749701 : Nat.Prime 3701988802749701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (53, 1), (75707, 1), (9226207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p75707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p9226207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p266177 : Nat.Prime 266177 := by norm_num

theorem p269981 : Nat.Prime 269981 := by norm_num

theorem p22453 : Nat.Prime 22453 := by norm_num

theorem p2918891 : Nat.Prime 2918891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (22453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p22453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11327012110595460619 : Nat.Prime 11327012110595460619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (266177, 1), (269981, 1), (2918891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p266177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p269981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p2918891, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p738011 : Nat.Prime 738011 := by norm_num

theorem p1476023 : Nat.Prime 1476023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (738011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p738011, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1508495507 : Nat.Prime 1508495507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (73, 1), (1476023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p1476023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p5179351 : Nat.Prime 5179351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (43, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7074993467 : Nat.Prime 7074993467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (683, 1), (5179351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p5179351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p256142300568572466457 : Nat.Prime 256142300568572466457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1508495507, 1), (7074993467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p1508495507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p7074993467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6147415213645739194969 : Nat.Prime 6147415213645739194969 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (256142300568572466457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p256142300568572466457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p72091 : Nat.Prime 72091 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p19462829 : Nat.Prime 19462829 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (7, 1), (11, 1), (29, 1), (2179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p2179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p399401 : Nat.Prime 399401 := by norm_num

theorem p1462606463 : Nat.Prime 1462606463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1831, 1), (399401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p399401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193433 : Nat.Prime 193433 := by norm_num

theorem p41189 : Nat.Prime 41189 := by norm_num

theorem p54369481 : Nat.Prime 54369481 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (41189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p41189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27013732816341483623 : Nat.Prime 27013732816341483623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (103, 1), (337, 1), (193433, 1), (54369481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p193433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p54369481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p324164793796097803477 : Nat.Prime 324164793796097803477 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (27013732816341483623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p27013732816341483623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p119687 : Nat.Prime 119687 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p101771 : Nat.Prime 101771 := by norm_num

theorem p518625017 : Nat.Prime 518625017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (13, 1), (101771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p101771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11354776122199 : Nat.Prime 11354776122199 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (41, 1), (89, 1), (518625017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p518625017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p321359 : Nat.Prime 321359 := by norm_num

theorem p1401217 : Nat.Prime 1401217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (41, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p171707 : Nat.Prime 171707 := by norm_num

theorem p980103557 : Nat.Prime 980103557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1427, 1), (171707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p171707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19226728721604167 : Nat.Prime 19226728721604167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1401217, 1), (980103557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p1401217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p980103557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5861 : Nat.Prime 5861 := by norm_num

theorem p27239 : Nat.Prime 27239 := by norm_num

theorem p14891 : Nat.Prime 14891 := by norm_num

theorem p2501689 : Nat.Prime 2501689 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (7, 1), (14891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p14891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p305126003953 : Nat.Prime 305126003953 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 2), (7, 1), (11, 2), (2501689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p2501689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4231 : Nat.Prime 4231 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p4139 : Nat.Prime 4139 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p1235701 : Nat.Prime 1235701 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 2), (1373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p1373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14828413 : Nat.Prime 14828413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1235701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p1235701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5032119967359931 : Nat.Prime 5032119967359931 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (3, 2), (5, 1), (911, 1), (4139, 1), (14828413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p4139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p14828413, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p3677 : Nat.Prime 3677 := by norm_num

theorem p1242827 : Nat.Prime 1242827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (3677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p3677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p70061 : Nat.Prime 70061 := by norm_num

theorem p3788058149 : Nat.Prime 3788058149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1931, 1), (70061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p1931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p70061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7576116299 : Nat.Prime 7576116299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3788058149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p3788058149, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2066523704343251454403 : Nat.Prime 2066523704343251454403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (89, 1), (137, 1), (1242827, 1), (7576116299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p1242827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p7576116299, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9533 : Nat.Prime 9533 := by norm_num

theorem p2421383 : Nat.Prime 2421383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (127, 1), (9533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p9533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p268237 : Nat.Prime 268237 := by norm_num

theorem p1609423 : Nat.Prime 1609423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (268237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p268237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10416185657 : Nat.Prime 10416185657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (809, 1), (1609423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p1609423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109108532907967907707 : Nat.Prime 109108532907967907707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (103, 1), (2421383, 1), (10416185657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p2421383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p10416185657, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p226183 : Nat.Prime 226183 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p8297 : Nat.Prime 8297 := by norm_num

theorem p2605259 : Nat.Prime 2605259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (157, 1), (8297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p8297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5210519 : Nat.Prime 5210519 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (2605259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p2605259, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1875786841 : Nat.Prime 1875786841 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (5210519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p5210519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6221804084984679545071 : Nat.Prime 6221804084984679545071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (127, 1), (1283, 1), (226183, 1), (1875786841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p226183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p1875786841, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_353.C38
namespace Lp3_5_23_59_353
theorem r18679 : Closed 7185315 7186432 18679 := by
  apply close_record _ _ _ [(3, 2), (698562031, 1), (2865468506713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p698562031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p2865468506713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18713 : Closed 7185315 7186432 18713 := by
  apply close_record _ _ _ [(3, 1), (5965429, 1), (1010322030706399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p5965429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p1010322030706399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18719 : Closed 7185315 7186432 18719 := by
  apply close_record _ _ _ [(3, 1), (227, 1), (4137299, 1), (6421510539973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p4137299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p6421510539973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18743 : Closed 7185315 7186432 18743 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (2111, 1), (31181, 1), (4834605514909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p2111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p31181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p4834605514909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18749 : Closed 7185315 7186432 18749 := by
  apply close_record _ _ _ [(3, 1), (6050216725243640674519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p6050216725243640674519, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r18757 : Closed 7185315 7186432 18757 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (257, 1), (80968364709088709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p80968364709088709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18773 : Closed 7185315 7186432 18773 := by
  apply close_record _ _ _ [(3, 1), (311, 1), (19503911361788132441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p19503911361788132441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18787 : Closed 7185315 7186432 18787 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (16333, 1), (18329, 1), (100955234189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p16333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p18329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p100955234189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18793 : Closed 7185315 7186432 18793 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (19672000012506825679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p19672000012506825679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18797 : Closed 7185315 7186432 18797 := by
  apply close_record _ _ _ [(3, 1), (613, 1), (33078187, 1), (299909127313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p33078187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p299909127313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18803 : Closed 7185315 7186432 18803 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (229, 1), (13550501, 1), (103210679291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p13550501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p103210679291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18839 : Closed 7185315 7186432 18839 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (142056810978724112623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p142056810978724112623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18859 : Closed 7185315 7186432 18859 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (6977, 1), (3701988802749701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p6977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p3701988802749701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18869 : Closed 7185315 7186432 18869 := by
  apply close_record _ _ _ [(3, 1), (541, 1), (11327012110595460619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p11327012110595460619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18899 : Closed 7185315 7186432 18899 := by
  apply close_record _ _ _ [(3, 1), (6147415213645739194969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p6147415213645739194969, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r18913 : Closed 7185315 7186432 18913 := by
  apply close_record _ _ _ [(3, 2), (72091, 1), (19462829, 1), (1462606463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p72091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p19462829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p1462606463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18917 : Closed 7185315 7186432 18917 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (324164793796097803477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p324164793796097803477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18919 : Closed 7185315 7186432 18919 := by
  apply close_record _ _ _ [(3, 2), (1511, 1), (119687, 1), (11354776122199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p119687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p11354776122199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18947 : Closed 7185315 7186432 18947 := by
  apply close_record _ _ _ [(3, 1), (321359, 1), (19226728721604167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p321359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p19226728721604167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18959 : Closed 7185315 7186432 18959 := by
  apply close_record _ _ _ [(3, 1), (127, 1), (5861, 1), (27239, 1), (305126003953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p5861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p27239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p305126003953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18973 : Closed 7185315 7186432 18973 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (4231, 1), (5032119967359931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p4231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p5032119967359931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18979 : Closed 7185315 7186432 18979 := by
  apply close_record _ _ _ [(3, 2), (2066523704343251454403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p2066523704343251454403, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r19009 : Closed 7185315 7186432 19009 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (109108532907967907707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p109108532907967907707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r19013 : Closed 7185315 7186432 19013 := by
  apply close_record _ _ _ [(3, 1), (6221804084984679545071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C38.p6221804084984679545071, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_59_353
end Zelinsky.Eight
