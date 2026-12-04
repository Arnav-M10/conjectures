import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_397.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p3700387 : Nat.Prime 3700387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (167, 1), (1231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p1231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p37619 : Nat.Prime 37619 := by norm_num

theorem p24036431777909 : Nat.Prime 24036431777909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (19, 1), (317, 1), (2411, 1), (37619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p2411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p37619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p336510044890727 : Nat.Prime 336510044890727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (24036431777909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p24036431777909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p16603 : Nat.Prime 16603 := by norm_num

theorem p259019 : Nat.Prime 259019 := by norm_num

theorem p2072153 : Nat.Prime 2072153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (259019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p259019, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41559979160873 : Nat.Prime 41559979160873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (151, 1), (16603, 1), (2072153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p16603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p2072153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p983 : Nat.Prime 983 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p151871 : Nat.Prime 151871 := by norm_num

theorem p317274184189909 : Nat.Prime 317274184189909 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 2), (11, 1), (67, 1), (71, 1), (1109, 1), (151871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p151871, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p98519 : Nat.Prime 98519 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7949 : Nat.Prime 7949 := by norm_num

theorem p33385801 : Nat.Prime 33385801 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 2), (7, 1), (7949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p7949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p534172817 : Nat.Prime 534172817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (33385801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p33385801, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p608033 : Nat.Prime 608033 := by norm_num

theorem p1216067 : Nat.Prime 1216067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (608033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p608033, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p14957 : Nat.Prime 14957 := by norm_num

theorem p9991277 : Nat.Prime 9991277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (167, 1), (14957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p14957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32309 : Nat.Prime 32309 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p550189 : Nat.Prime 550189 := by norm_num

theorem p73817570687741 : Nat.Prime 73817570687741 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11, 1), (179, 1), (3407, 1), (550189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p3407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p550189, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p7741 : Nat.Prime 7741 := by norm_num

theorem p1207597 : Nat.Prime 1207597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (7741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p7741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p234729301 : Nat.Prime 234729301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (13, 1), (139, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2009282816561 : Nat.Prime 2009282816561 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (5, 1), (107, 1), (234729301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p234729301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71233 : Nat.Prime 71233 := by norm_num

theorem p74759 : Nat.Prime 74759 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p479378983 : Nat.Prime 479378983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (229, 1), (269, 1), (1297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p1297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p494719 : Nat.Prime 494719 := by norm_num

theorem p1978877 : Nat.Prime 1978877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (494719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p494719, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p13729739 : Nat.Prime 13729739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (37, 1), (101, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p988541209 : Nat.Prime 988541209 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (13729739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p13729739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p91303 : Nat.Prime 91303 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p25959159563 : Nat.Prime 25959159563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (199, 1), (389, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p1409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p539303 : Nat.Prime 539303 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p25409 : Nat.Prime 25409 := by norm_num

theorem p1631867617 : Nat.Prime 1631867617 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 2), (223, 1), (25409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p25409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7219 : Nat.Prime 7219 := by norm_num

theorem p22157 : Nat.Prime 22157 := by norm_num

theorem p72643 : Nat.Prime 72643 := by norm_num

theorem p248119 : Nat.Prime 248119 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p4813 : Nat.Prime 4813 := by norm_num

theorem p5689 : Nat.Prime 5689 := by norm_num

theorem p3371 : Nat.Prime 3371 := by norm_num

theorem p1820341 : Nat.Prime 1820341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (3371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p3371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18203411 : Nat.Prime 18203411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1820341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p1820341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21017 : Nat.Prime 21017 := by norm_num

theorem p20431 : Nat.Prime 20431 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p7913231 : Nat.Prime 7913231 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (13, 1), (29, 1), (2099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p2099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p158441718109781 : Nat.Prime 158441718109781 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 2), (20431, 1), (7913231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p20431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p7913231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p84481 : Nat.Prime 84481 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p111973 : Nat.Prime 111973 := by norm_num

theorem p553370567 : Nat.Prime 553370567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (353, 1), (111973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p111973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p5179 : Nat.Prime 5179 := by norm_num

theorem p1232603 : Nat.Prime 1232603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (5179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p5179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p3167 : Nat.Prime 3167 := by norm_num

theorem p875789513 : Nat.Prime 875789513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (2659, 1), (3167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p2659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p3167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4318003124369357 : Nat.Prime 4318003124369357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1232603, 1), (875789513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p1232603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p875789513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p5851 : Nat.Prime 5851 := by norm_num

theorem p46261 : Nat.Prime 46261 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p5119 : Nat.Prime 5119 := by norm_num

theorem p44623 : Nat.Prime 44623 := by norm_num

theorem p3705600488223878287 : Nat.Prime 3705600488223878287 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (29, 1), (31, 1), (127, 1), (199, 1), (5119, 1), (44623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p5119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p44623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p358291 : Nat.Prime 358291 := by norm_num

theorem p27367 : Nat.Prime 27367 := by norm_num

theorem p68477 : Nat.Prime 68477 := by norm_num

theorem p89952482833 : Nat.Prime 89952482833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (27367, 1), (68477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p27367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p68477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p267413 : Nat.Prime 267413 := by norm_num

theorem p67144730171 : Nat.Prime 67144730171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (17, 1), (211, 1), (267413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p267413, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p230243711308550287 : Nat.Prime 230243711308550287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (751, 1), (761, 1), (67144730171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p67144730171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p6863 : Nat.Prime 6863 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p5393 : Nat.Prime 5393 := by norm_num

theorem p17497 : Nat.Prime 17497 := by norm_num

theorem p10128744196141 : Nat.Prime 10128744196141 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (1789, 1), (5393, 1), (17497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p5393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p17497, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p58027 : Nat.Prime 58027 := by norm_num

theorem p2088973 : Nat.Prime 2088973 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (58027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p58027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2047389697 : Nat.Prime 2047389697 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 12), (3, 5), (11, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4182849077965935019 : Nat.Prime 4182849077965935019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (163, 1), (2088973, 1), (2047389697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p2088973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p2047389697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p3559 : Nat.Prime 3559 := by norm_num

theorem p160627 : Nat.Prime 160627 := by norm_num

theorem p4237660639202548967 : Nat.Prime 4237660639202548967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (173, 2), (3347, 1), (3559, 1), (160627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p3347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p3559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p160627, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_397.C0
namespace Lp3_5_23_73_397
theorem r409 : Closed 9998445 10036224 409 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (1009, 1), (1999, 1), (2287, 1), (3700387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p2287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p3700387, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 9998445 10036224 419 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (829, 1), (336510044890727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p336510044890727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 9998445 10036224 433 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (67, 1), (107, 1), (41559979160873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p41559979160873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 9998445 10036224 443 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (983, 1), (317274184189909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p317274184189909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 9998445 10036224 449 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (2243, 1), (98519, 1), (534172817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p2243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p98519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p534172817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 9998445 10036224 457 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (1607, 1), (1216067, 1), (9991277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p1216067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p9991277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 9998445 10036224 463 := by
  apply close_record _ _ _ [(3, 2), (32309, 1), (73817570687741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p32309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p73817570687741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 9998445 10036224 467 := by
  apply close_record _ _ _ [(3, 2), (1207597, 1), (2009282816561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p1207597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p2009282816561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 9998445 10036224 479 := by
  apply close_record _ _ _ [(3, 2), (71233, 1), (74759, 1), (479378983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p71233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p74759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p479378983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 9998445 10036224 487 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (71, 1), (1978877, 1), (988541209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p1978877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p988541209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 9998445 10036224 499 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (167, 1), (91303, 1), (25959159563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p91303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p25959159563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 9998445 10036224 503 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (457, 1), (539303, 1), (1631867617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p539303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p1631867617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 9998445 10036224 509 := by
  apply close_record _ _ _ [(3, 2), (7219, 1), (22157, 1), (72643, 1), (248119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p7219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p22157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p72643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p248119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 9998445 10036224 523 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (197, 1), (4813, 1), (5689, 1), (18203411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p4813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p5689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p18203411, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 9998445 10036224 547 := by
  apply close_record _ _ _ [(3, 2), (21017, 1), (158441718109781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p21017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p158441718109781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 9998445 10036224 557 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (317, 1), (84481, 1), (553370567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p84481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p553370567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 9998445 10036224 563 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (43, 1), (4318003124369357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p4318003124369357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 9998445 10036224 569 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (43, 1), (283, 1), (373, 1), (419, 1), (5851, 1), (46261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p5851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p46261, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 9998445 10036224 577 := by
  apply close_record _ _ _ [(3, 2), (3705600488223878287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p3705600488223878287, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r587 : Closed 9998445 10036224 587 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (358291, 1), (89952482833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p358291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p89952482833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 9998445 10036224 593 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (230243711308550287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p230243711308550287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 9998445 10036224 607 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (6863, 1), (10128744196141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p6863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p10128744196141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 9998445 10036224 613 := by
  apply close_record _ _ _ [(3, 2), (4182849077965935019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p4182849077965935019, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r617 : Closed 9998445 10036224 617 := by
  apply close_record _ _ _ [(3, 2), (4237660639202548967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_397.C0.p4237660639202548967, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_73_397
end Zelinsky.Eight
