import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1039.C67
theorem p3 : Nat.Prime 3 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p28027 : Nat.Prime 28027 := by norm_num

theorem p6505010647 : Nat.Prime 6505010647 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (101, 1), (383, 1), (28027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p28027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p967 : Nat.Prime 967 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p24329 : Nat.Prime 24329 := by norm_num

theorem p6033593 : Nat.Prime 6033593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (24329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p24329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35006906587 : Nat.Prime 35006906587 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (967, 1), (6033593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p6033593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3163 : Nat.Prime 3163 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p6091 : Nat.Prime 6091 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p13989641 : Nat.Prime 13989641 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (17, 1), (2939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p2939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p138581383747 : Nat.Prime 138581383747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (127, 1), (13989641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p13989641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16784068659884794669 : Nat.Prime 16784068659884794669 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1657, 1), (6091, 1), (138581383747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p6091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p138581383747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p9091 : Nat.Prime 9091 := by norm_num

theorem p787601 : Nat.Prime 787601 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p38453383 : Nat.Prime 38453383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 1), (157, 1), (1237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p1237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p153813533 : Nat.Prime 153813533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (38453383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p38453383, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11013173076477913031 : Nat.Prime 11013173076477913031 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (9091, 1), (787601, 1), (153813533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p9091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p787601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p153813533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22026346152955826063 : Nat.Prime 22026346152955826063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11013173076477913031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p11013173076477913031, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p101429 : Nat.Prime 101429 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p10369 : Nat.Prime 10369 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p6514993 : Nat.Prime 6514993 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 4), (11, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p254002898687921 : Nat.Prime 254002898687921 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (5, 1), (47, 1), (10369, 1), (6514993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p10369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p6514993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p60703 : Nat.Prime 60703 := by norm_num

theorem p54160187849 : Nat.Prime 54160187849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (23, 1), (373, 1), (60703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p60703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p10048316141 : Nat.Prime 10048316141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 2), (29, 1), (151, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p984734981819 : Nat.Prime 984734981819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (10048316141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p10048316141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p20509 : Nat.Prime 20509 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p1270757 : Nat.Prime 1270757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (269, 1), (1181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p1181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10872596893 : Nat.Prime 10872596893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (31, 1), (1270757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p1270757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14717081918783443 : Nat.Prime 14717081918783443 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (20509, 1), (10872596893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p20509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p10872596893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p13196839 : Nat.Prime 13196839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1259, 1), (1747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p1747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3659 : Nat.Prime 3659 := by norm_num

theorem p81493249 : Nat.Prime 81493249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 1), (29, 1), (3659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p3659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1955837977 : Nat.Prime 1955837977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (81493249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p81493249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103243515570218813 : Nat.Prime 103243515570218813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13196839, 1), (1955837977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p13196839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p1955837977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p20297 : Nat.Prime 20297 := by norm_num

theorem p21647 : Nat.Prime 21647 := by norm_num

theorem p410629 : Nat.Prime 410629 := by norm_num

theorem p409909056184376993 : Nat.Prime 409909056184376993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (71, 1), (20297, 1), (21647, 1), (410629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p20297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p21647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p410629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9837817348425047833 : Nat.Prime 9837817348425047833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (409909056184376993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p409909056184376993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p4229 : Nat.Prime 4229 := by norm_num

theorem p23159 : Nat.Prime 23159 := by norm_num

theorem p108887 : Nat.Prime 108887 := by norm_num

theorem p473741 : Nat.Prime 473741 := by norm_num

theorem p2389278655414907 : Nat.Prime 2389278655414907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23159, 1), (108887, 1), (473741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p23159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p108887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p473741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p10909 : Nat.Prime 10909 := by norm_num

theorem p12152627 : Nat.Prime 12152627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (557, 1), (10909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p10909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4836745547 : Nat.Prime 4836745547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (199, 1), (12152627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p12152627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p11239 : Nat.Prime 11239 := by norm_num

theorem p11060610995521 : Nat.Prime 11060610995521 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 6), (3, 2), (5, 1), (23, 1), (83, 1), (179, 1), (11239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p11239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22567 : Nat.Prime 22567 := by norm_num

theorem p57107 : Nat.Prime 57107 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p146807 : Nat.Prime 146807 := by norm_num

theorem p32286676283 : Nat.Prime 32286676283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (23, 1), (683, 1), (146807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p146807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41520665699939 : Nat.Prime 41520665699939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (643, 1), (32286676283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p32286676283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p16249 : Nat.Prime 16249 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1168553 : Nat.Prime 1168553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (11, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p7329251 : Nat.Prime 7329251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (19, 1), (1543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p1543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p66271 : Nat.Prime 66271 := by norm_num

theorem p87427 : Nat.Prime 87427 := by norm_num

theorem p183877 : Nat.Prime 183877 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1324061 : Nat.Prime 1324061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (239, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53602876986086347449263 : Nat.Prime 53602876986086347449263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (66271, 1), (87427, 1), (183877, 1), (1324061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p66271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p87427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p183877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p1324061, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p752527 : Nat.Prime 752527 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p408912409 : Nat.Prime 408912409 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 3), (47, 2), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13903021907 : Nat.Prime 13903021907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (408912409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p408912409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25692784484137 : Nat.Prime 25692784484137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (11, 1), (13903021907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p13903021907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p638581 : Nat.Prime 638581 := by norm_num

theorem p29374727 : Nat.Prime 29374727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (638581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p638581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3583 : Nat.Prime 3583 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p270680257 : Nat.Prime 270680257 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 6), (3, 2), (7, 1), (11, 1), (17, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p359, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11638168329973 : Nat.Prime 11638168329973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3583, 1), (270680257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p3583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p270680257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p517549 : Nat.Prime 517549 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p3522773 : Nat.Prime 3522773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (23, 1), (59, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p105683191 : Nat.Prime 105683191 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (3522773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p3522773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p394198302431 : Nat.Prime 394198302431 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (373, 1), (105683191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p105683191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1758124428842261 : Nat.Prime 1758124428842261 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (223, 1), (394198302431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p394198302431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11549 : Nat.Prime 11549 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p3205361 : Nat.Prime 3205361 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (103, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p328350770119 : Nat.Prime 328350770119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (271, 1), (3205361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p3205361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p273617980247863891 : Nat.Prime 273617980247863891 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (47, 1), (197, 1), (328350770119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p328350770119, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57173 : Nat.Prime 57173 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1527791 : Nat.Prime 1527791 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1), (19, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p537749 : Nat.Prime 537749 := by norm_num

theorem p1075499 : Nat.Prime 1075499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (537749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p537749, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1271239819 : Nat.Prime 1271239819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (197, 1), (1075499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p1075499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p615280072397 : Nat.Prime 615280072397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (1271239819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p1271239819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7127 : Nat.Prime 7127 := by norm_num

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p73291 : Nat.Prime 73291 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p1940683 : Nat.Prime 1940683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (181, 1), (1787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p1787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2115344471 : Nat.Prime 2115344471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (109, 1), (1940683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p1940683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7549929084668522579 : Nat.Prime 7549929084668522579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (1873, 1), (73291, 1), (2115344471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p73291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p2115344471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3907 : Nat.Prime 3907 := by norm_num

theorem p11953 : Nat.Prime 11953 := by norm_num

theorem p129499 : Nat.Prime 129499 := by norm_num

theorem p416741533498811 : Nat.Prime 416741533498811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (19, 1), (109, 1), (11953, 1), (129499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p11953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p129499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p225873911156355563 : Nat.Prime 225873911156355563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (271, 1), (416741533498811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p416741533498811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p9674177 : Nat.Prime 9674177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (71, 1), (2129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p2129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p326597 : Nat.Prime 326597 := by norm_num

theorem p455276219 : Nat.Prime 455276219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (41, 1), (326597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p326597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3167616780669206981971 : Nat.Prime 3167616780669206981971 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (61, 1), (131, 1), (9674177, 1), (455276219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p9674177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p455276219, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p1337168897 : Nat.Prime 1337168897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (7, 1), (101, 1), (1847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p1847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14489 : Nat.Prime 14489 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p1527997 : Nat.Prime 1527997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (223, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40293250330061 : Nat.Prime 40293250330061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (13, 1), (14489, 1), (1527997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p14489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p1527997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p434363 : Nat.Prime 434363 := by norm_num

theorem p3677 : Nat.Prime 3677 := by norm_num

theorem p94609211 : Nat.Prime 94609211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (31, 1), (83, 1), (3677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p3677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p1313236579 : Nat.Prime 1313236579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (109, 1), (1063, 1), (1889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p1889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16889 : Nat.Prime 16889 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p2113109 : Nat.Prime 2113109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (653, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229343 : Nat.Prime 229343 := by norm_num

theorem p2752117 : Nat.Prime 2752117 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (229343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p229343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p54008318040361000579961 : Nat.Prime 54008318040361000579961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (59, 1), (233, 1), (16889, 1), (2113109, 1), (2752117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p16889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p2113109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p2752117, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1039.C67
namespace Lp3_5_23_53_1039
theorem r36373 : Closed 18998115 18999552 36373 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (6505010647, 1), (35006906587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p6505010647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p35006906587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r36383 : Closed 18998115 18999552 36383 := by
  apply close_record _ _ _ [(3, 2), (3163, 1), (16784068659884794669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p3163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p16784068659884794669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r36389 : Closed 18998115 18999552 36389 := by
  apply close_record _ _ _ [(3, 2), (2411, 1), (22026346152955826063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p2411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p22026346152955826063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r36457 : Closed 18998115 18999552 36457 := by
  apply close_record _ _ _ [(3, 2), (2069, 1), (101429, 1), (254002898687921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p2069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p101429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p254002898687921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r36467 : Closed 18998115 18999552 36467 := by
  apply close_record _ _ _ [(3, 2), (54160187849, 1), (984734981819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p54160187849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p984734981819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r36469 : Closed 18998115 18999552 36469 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (59, 1), (1307, 1), (14717081918783443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p14717081918783443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r36473 : Closed 18998115 18999552 36473 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (113, 1), (269, 1), (103243515570218813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p103243515570218813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r36493 : Closed 18998115 18999552 36493 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (89, 1), (9837817348425047833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p9837817348425047833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r36497 : Closed 18998115 18999552 36497 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (311, 1), (4229, 1), (2389278655414907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p4229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p2389278655414907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r36523 : Closed 18998115 18999552 36523 := by
  apply close_record _ _ _ [(3, 2), (4836745547, 1), (11060610995521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p4836745547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p11060610995521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r36527 : Closed 18998115 18999552 36527 := by
  apply close_record _ _ _ [(3, 2), (22567, 1), (57107, 1), (41520665699939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p22567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p57107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p41520665699939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r36529 : Closed 18998115 18999552 36529 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (83, 1), (113, 1), (16249, 1), (1168553, 1), (7329251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p16249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p1168553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p7329251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r36559 : Closed 18998115 18999552 36559 := by
  apply close_record _ _ _ [(3, 2), (53602876986086347449263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p53602876986086347449263, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r36563 : Closed 18998115 18999552 36563 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (59, 1), (752527, 1), (25692784484137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p752527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p25692784484137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r36583 : Closed 18998115 18999552 36583 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (29374727, 1), (11638168329973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p29374727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p11638168329973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r36587 : Closed 18998115 18999552 36587 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (517549, 1), (1758124428842261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p517549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p1758124428842261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r36599 : Closed 18998115 18999552 36599 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (11549, 1), (273617980247863891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p11549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p273617980247863891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r36607 : Closed 18998115 18999552 36607 := by
  apply close_record _ _ _ [(3, 2), (57173, 1), (1527791, 1), (615280072397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p57173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p1527791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p615280072397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r36629 : Closed 18998115 18999552 36629 := by
  apply close_record _ _ _ [(3, 2), (7127, 1), (7549929084668522579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p7127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p7549929084668522579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r36637 : Closed 18998115 18999552 36637 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (3907, 1), (225873911156355563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p3907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p225873911156355563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r36643 : Closed 18998115 18999552 36643 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (3167616780669206981971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p3167616780669206981971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r36653 : Closed 18998115 18999552 36653 := by
  apply close_record _ _ _ [(3, 2), (1337168897, 1), (40293250330061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p1337168897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p40293250330061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r36683 : Closed 18998115 18999552 36683 := by
  apply close_record _ _ _ [(3, 2), (434363, 1), (94609211, 1), (1313236579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p434363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p94609211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p1313236579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r36697 : Closed 18998115 18999552 36697 := by
  apply close_record _ _ _ [(3, 2), (54008318040361000579961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C67.p54008318040361000579961, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_1039
end Zelinsky.Eight
