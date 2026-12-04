import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_229.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p42223 : Nat.Prime 42223 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p87641 : Nat.Prime 87641 := by norm_num

theorem p1577539 : Nat.Prime 1577539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (87641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p87641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p1777427 : Nat.Prime 1777427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 3), (2591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p2591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17033 : Nat.Prime 17033 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p13789 : Nat.Prime 13789 := by norm_num

theorem p3119457893 : Nat.Prime 3119457893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (2459, 1), (13789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p2459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p13789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57778599094147 : Nat.Prime 57778599094147 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 3), (3119457893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p3119457893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p183289 : Nat.Prime 183289 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p17029 : Nat.Prime 17029 := by norm_num

theorem p65902231 : Nat.Prime 65902231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (43, 1), (17029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p17029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p744036187991 : Nat.Prime 744036187991 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 1), (5, 1), (1129, 1), (65902231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p65902231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1488072375983 : Nat.Prime 1488072375983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (744036187991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p744036187991, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p5671715969 : Nat.Prime 5671715969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (139, 1), (191, 1), (1669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p1669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p3560922691 : Nat.Prime 3560922691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (149, 1), (233, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1649604558451133 : Nat.Prime 1649604558451133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (179, 1), (647, 1), (3560922691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p3560922691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1009557989772093397 : Nat.Prime 1009557989772093397 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (17, 1), (1649604558451133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p1649604558451133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p31771 : Nat.Prime 31771 := by norm_num

theorem p65701 : Nat.Prime 65701 := by norm_num

theorem p76253 : Nat.Prime 76253 := by norm_num

theorem p10019796707 : Nat.Prime 10019796707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (65701, 1), (76253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p65701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p76253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73217961070962311 : Nat.Prime 73217961070962311 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (23, 1), (31771, 1), (10019796707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p31771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p10019796707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p10453 : Nat.Prime 10453 := by norm_num

theorem p18553 : Nat.Prime 18553 := by norm_num

theorem p13329668280541563809 : Nat.Prime 13329668280541563809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (13, 1), (43, 1), (163, 1), (2143, 1), (10453, 1), (18553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p10453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p18553, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29129 : Nat.Prime 29129 := by norm_num

theorem p655021 : Nat.Prime 655021 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p354052379 : Nat.Prime 354052379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (127, 1), (809, 1), (1723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p1723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p463823486689919 : Nat.Prime 463823486689919 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (655021, 1), (354052379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p655021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p354052379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p90199 : Nat.Prime 90199 := by norm_num

theorem p145207 : Nat.Prime 145207 := by norm_num

theorem p831745697 : Nat.Prime 831745697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (179, 1), (145207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p145207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p547831 : Nat.Prime 547831 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p323273 : Nat.Prime 323273 := by norm_num

theorem p54395854619 : Nat.Prime 54395854619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (17, 1), (101, 1), (323273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p323273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p108791709239 : Nat.Prime 108791709239 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (54395854619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p54395854619, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4134084951083 : Nat.Prime 4134084951083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (108791709239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p108791709239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24804509706499 : Nat.Prime 24804509706499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4134084951083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p4134084951083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p675342253 : Nat.Prime 675342253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (13, 2), (163, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p216211 : Nat.Prime 216211 := by norm_num

theorem p35891027 : Nat.Prime 35891027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (216211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p216211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20314321283 : Nat.Prime 20314321283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (283, 1), (35891027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p35891027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16567 : Nat.Prime 16567 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p4691 : Nat.Prime 4691 := by norm_num

theorem p29401 : Nat.Prime 29401 := by norm_num

theorem p1655041093 : Nat.Prime 1655041093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4691, 1), (29401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p4691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p29401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3780113856413 : Nat.Prime 3780113856413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (571, 1), (1655041093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p1655041093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22680683138479 : Nat.Prime 22680683138479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (3780113856413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p3780113856413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p3345739 : Nat.Prime 3345739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (163, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8467 : Nat.Prime 8467 := by norm_num

theorem p11887669 : Nat.Prime 11887669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (13, 1), (8467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p8467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14114178375310209389 : Nat.Prime 14114178375310209389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (1123, 1), (3345739, 1), (11887669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p3345739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p11887669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p47963 : Nat.Prime 47963 := by norm_num

theorem p1438891 : Nat.Prime 1438891 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (47963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p47963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23022257 : Nat.Prime 23022257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1438891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p1438891, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1229710835399 : Nat.Prime 1229710835399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (1571, 1), (23022257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p23022257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18396474097569041 : Nat.Prime 18396474097569041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (11, 1), (17, 1), (1229710835399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p1229710835399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p5507 : Nat.Prime 5507 := by norm_num

theorem p717443 : Nat.Prime 717443 := by norm_num

theorem p2655044179873 : Nat.Prime 2655044179873 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (7, 1), (5507, 1), (717443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p5507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p717443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79063 : Nat.Prime 79063 := by norm_num

theorem p611497 : Nat.Prime 611497 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p21325487 : Nat.Prime 21325487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (13, 1), (19, 1), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p182566598536547 : Nat.Prime 182566598536547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (611497, 1), (21325487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p611497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p21325487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29789 : Nat.Prime 29789 := by norm_num

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p14414017 : Nat.Prime 14414017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (37, 1), (2029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p2029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p971 : Nat.Prime 971 := by norm_num

theorem p34433603 : Nat.Prime 34433603 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (149, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15329 : Nat.Prime 15329 := by norm_num

theorem p5419 : Nat.Prime 5419 := by norm_num

theorem p625451 : Nat.Prime 625451 := by norm_num

theorem p900649441 : Nat.Prime 900649441 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (5, 1), (625451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p625451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p985885102797359 : Nat.Prime 985885102797359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (101, 1), (5419, 1), (900649441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p5419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p900649441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p179453 : Nat.Prime 179453 := by norm_num

theorem p278152151 : Nat.Prime 278152151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (31, 1), (179453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p179453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p3894984193 : Nat.Prime 3894984193 := by
  apply prime_of_lucasCheck (a := 20) (factorization := [(2, 9), (3, 1), (11, 2), (19, 1), (1103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p1103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15167575239515288003 : Nat.Prime 15167575239515288003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (278152151, 1), (3894984193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p278152151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p3894984193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97117 : Nat.Prime 97117 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p7331 : Nat.Prime 7331 := by norm_num

theorem p22783 : Nat.Prime 22783 := by norm_num

theorem p74491889159 : Nat.Prime 74491889159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (223, 1), (7331, 1), (22783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p7331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p22783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157028902347173 : Nat.Prime 157028902347173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (31, 1), (74491889159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p74491889159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p1030027 : Nat.Prime 1030027 := by norm_num

theorem p3947953153 : Nat.Prime 3947953153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 1), (11, 2), (13, 1), (19, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15582821647789901993 : Nat.Prime 15582821647789901993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (479, 1), (1030027, 1), (3947953153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p1030027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p3947953153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p117797 : Nat.Prime 117797 := by norm_num

theorem p3062723 : Nat.Prime 3062723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (117797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p117797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18376339 : Nat.Prime 18376339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3062723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p3062723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p3457 : Nat.Prime 3457 := by norm_num

theorem p849500225521 : Nat.Prime 849500225521 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (661, 1), (1549, 1), (3457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p3457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p3947 : Nat.Prime 3947 := by norm_num

theorem p15761 : Nat.Prime 15761 := by norm_num

theorem p99103 : Nat.Prime 99103 := by norm_num

theorem p5946181 : Nat.Prime 5946181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (99103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p99103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p222014773 : Nat.Prime 222014773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (19, 1), (89, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p356555725439 : Nat.Prime 356555725439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (73, 1), (222014773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p222014773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p436424207937337 : Nat.Prime 436424207937337 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 2), (17, 1), (356555725439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p356555725439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p82920599508094031 : Nat.Prime 82920599508094031 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (19, 1), (436424207937337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p436424207937337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_229.C2
namespace Lp3_5_23_67_229
theorem r2017 : Closed 5293335 5296896 2017 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (42223, 1), (1577539, 1), (1777427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p42223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p1577539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p1777427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 5293335 5296896 2027 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17033, 1), (57778599094147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p17033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p57778599094147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 5293335 5296896 2029 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (183289, 1), (1488072375983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p183289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p1488072375983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 5293335 5296896 2039 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (37, 1), (1753, 1), (2707, 1), (5671715969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p2707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p5671715969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 5293335 5296896 2053 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1009557989772093397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p1009557989772093397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2063 : Closed 5293335 5296896 2063 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (73217961070962311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p73217961070962311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 5293335 5296896 2069 := by
  apply close_record _ _ _ [(3, 2), (13329668280541563809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p13329668280541563809, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2083 : Closed 5293335 5296896 2083 := by
  apply close_record _ _ _ [(3, 2), (29129, 1), (463823486689919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p29129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p463823486689919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2087 : Closed 5293335 5296896 2087 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (617, 1), (90199, 1), (831745697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p90199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p831745697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2089 : Closed 5293335 5296896 2089 := by
  apply close_record _ _ _ [(3, 2), (547831, 1), (24804509706499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p547831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p24804509706499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 5293335 5296896 2099 := by
  apply close_record _ _ _ [(3, 2), (675342253, 1), (20314321283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p675342253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p20314321283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 5293335 5296896 2113 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (16567, 1), (22680683138479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p16567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p22680683138479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 5293335 5296896 2129 := by
  apply close_record _ _ _ [(3, 2), (14114178375310209389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p14114178375310209389, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2137 : Closed 5293335 5296896 2137 := by
  apply close_record _ _ _ [(3, 2), (773, 1), (18396474097569041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p18396474097569041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2143 : Closed 5293335 5296896 2143 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (317, 1), (1307, 1), (2655044179873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p2655044179873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2153 : Closed 5293335 5296896 2153 := by
  apply close_record _ _ _ [(3, 2), (79063, 1), (182566598536547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p79063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p182566598536547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 5293335 5296896 2179 := by
  apply close_record _ _ _ [(3, 2), (29789, 1), (14414017, 1), (34433603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p29789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p14414017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p34433603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2203 : Closed 5293335 5296896 2203 := by
  apply close_record _ _ _ [(3, 2), (15329, 1), (985885102797359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p15329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p985885102797359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2207 : Closed 5293335 5296896 2207 := by
  apply close_record _ _ _ [(3, 2), (15167575239515288003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p15167575239515288003, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2213 : Closed 5293335 5296896 2213 := by
  apply close_record _ _ _ [(3, 2), (97117, 1), (157028902347173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p97117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p157028902347173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2237 : Closed 5293335 5296896 2237 := by
  apply close_record _ _ _ [(3, 2), (15582821647789901993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p15582821647789901993, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2239 : Closed 5293335 5296896 2239 := by
  apply close_record _ _ _ [(3, 2), (18376339, 1), (849500225521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p18376339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p849500225521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2243 : Closed 5293335 5296896 2243 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (1033, 1), (3947, 1), (15761, 1), (5946181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p3947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p15761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p5946181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2267 : Closed 5293335 5296896 2267 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (82920599508094031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C2.p82920599508094031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_229
end Zelinsky.Eight
