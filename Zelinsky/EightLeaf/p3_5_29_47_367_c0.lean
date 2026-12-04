import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_367.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p4733 : Nat.Prime 4733 := by norm_num

theorem p49277 : Nat.Prime 49277 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p935273473 : Nat.Prime 935273473 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 10), (3, 1), (7, 1), (23, 1), (31, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p872527999628225573 : Nat.Prime 872527999628225573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4733, 1), (49277, 1), (935273473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p4733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p49277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p935273473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p84521 : Nat.Prime 84521 := by norm_num

theorem p1690421 : Nat.Prime 1690421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (84521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p84521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13523369 : Nat.Prime 13523369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1690421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p1690421, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p20415341 : Nat.Prime 20415341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (71, 1), (1307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p1307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p72360961 : Nat.Prime 72360961 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 10), (3, 1), (5, 1), (7, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p636240696244757 : Nat.Prime 636240696244757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1237, 1), (1777, 1), (72360961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p72360961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3817444177468543 : Nat.Prime 3817444177468543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (636240696244757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p636240696244757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p547601 : Nat.Prime 547601 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p60727 : Nat.Prime 60727 := by norm_num

theorem p33885667 : Nat.Prime 33885667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (31, 1), (60727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p60727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1733184095717 : Nat.Prime 1733184095717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (673, 1), (33885667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p33885667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3607 : Nat.Prime 3607 := by norm_num

theorem p543353 : Nat.Prime 543353 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p1776097 : Nat.Prime 1776097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (7, 1), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7104389 : Nat.Prime 7104389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1776097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p1776097, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p52103 : Nat.Prime 52103 := by norm_num

theorem p3145305969241 : Nat.Prime 3145305969241 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (587, 1), (857, 1), (52103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p52103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p18301 : Nat.Prime 18301 := by norm_num

theorem p468187 : Nat.Prime 468187 := by norm_num

theorem p13109237 : Nat.Prime 13109237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (468187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p468187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p340840163 : Nat.Prime 340840163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (13109237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p13109237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27267213041 : Nat.Prime 27267213041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (340840163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p340840163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137363 : Nat.Prime 137363 := by norm_num

theorem p16931 : Nat.Prime 16931 := by norm_num

theorem p1862411 : Nat.Prime 1862411 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (11, 1), (16931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p16931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4421 : Nat.Prime 4421 := by norm_num

theorem p4597841 : Nat.Prime 4597841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (13, 1), (4421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p4421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p12601 : Nat.Prime 12601 := by norm_num

theorem p6203 : Nat.Prime 6203 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p29129 : Nat.Prime 29129 := by norm_num

theorem p5068447 : Nat.Prime 5068447 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (29, 1), (29129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p29129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62879153483 : Nat.Prime 62879153483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6203, 1), (5068447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p6203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p5068447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p880308148763 : Nat.Prime 880308148763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (62879153483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p62879153483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11909 : Nat.Prime 11909 := by norm_num

theorem p6737 : Nat.Prime 6737 := by norm_num

theorem p8286511 : Nat.Prime 8286511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (41, 1), (6737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p6737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389903 : Nat.Prime 389903 := by norm_num

theorem p12476897 : Nat.Prime 12476897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (389903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p389903, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p4253 : Nat.Prime 4253 := by norm_num

theorem p5501 : Nat.Prime 5501 := by norm_num

theorem p146603 : Nat.Prime 146603 := by norm_num

theorem p1264887660218126257 : Nat.Prime 1264887660218126257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (13, 1), (197, 1), (4253, 1), (5501, 1), (146603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p4253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p5501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p146603, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p4217 : Nat.Prime 4217 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p84811 : Nat.Prime 84811 := by norm_num

theorem p891024367 : Nat.Prime 891024367 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (3, 1), (17, 1), (103, 1), (84811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p84811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p32633 : Nat.Prime 32633 := by norm_num

theorem p2806439 : Nat.Prime 2806439 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (43, 1), (32633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p32633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48299 : Nat.Prime 48299 := by norm_num

theorem p63611 : Nat.Prime 63611 := by norm_num

theorem p36868172269 : Nat.Prime 36868172269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (48299, 1), (63611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p48299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p63611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p36313 : Nat.Prime 36313 := by norm_num

theorem p7547 : Nat.Prime 7547 := by norm_num

theorem p2074821241 : Nat.Prime 2074821241 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (29, 1), (79, 1), (7547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p7547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p136361 : Nat.Prime 136361 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p14551 : Nat.Prime 14551 := by norm_num

theorem p19963973 : Nat.Prime 19963973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 3), (14551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p14551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p178957053973 : Nat.Prime 178957053973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (83, 1), (19963973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p19963973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p991 : Nat.Prime 991 := by norm_num

theorem p35824651 : Nat.Prime 35824651 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 2), (241, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11243 : Nat.Prime 11243 := by norm_num

theorem p4272341 : Nat.Prime 4272341 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (19, 1), (11243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p11243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p111080867 : Nat.Prime 111080867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (4272341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p4272341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1488308051601603959 : Nat.Prime 1488308051601603959 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (11, 1), (17, 1), (35824651, 1), (111080867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p35824651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p111080867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p757111 : Nat.Prime 757111 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p326873 : Nat.Prime 326873 := by norm_num

theorem p38942341729 : Nat.Prime 38942341729 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 5), (3, 1), (17, 1), (73, 1), (326873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p326873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79907 : Nat.Prime 79907 := by norm_num

theorem p209675969 : Nat.Prime 209675969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (41, 1), (79907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p79907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p84991 : Nat.Prime 84991 := by norm_num

theorem p420705451 : Nat.Prime 420705451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (11, 1), (84991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p84991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1587812815836126343 : Nat.Prime 1587812815836126343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (209675969, 1), (420705451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p209675969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p420705451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56921 : Nat.Prime 56921 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p765971 : Nat.Prime 765971 := by norm_num

theorem p22888745423 : Nat.Prime 22888745423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (223, 1), (765971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p765971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p125073626709367969 : Nat.Prime 125073626709367969 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (56921, 1), (22888745423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p56921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p22888745423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p7187 : Nat.Prime 7187 := by norm_num

theorem p311603 : Nat.Prime 311603 := by norm_num

theorem p18233512751798933 : Nat.Prime 18233512751798933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (101, 1), (2879, 1), (7187, 1), (311603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p2879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p7187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p311603, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p4219 : Nat.Prime 4219 := by norm_num

theorem p32072839 : Nat.Prime 32072839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (181, 1), (4219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p4219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p515839 : Nat.Prime 515839 := by norm_num

theorem p17538527 : Nat.Prime 17538527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (515839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p515839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p105231163 : Nat.Prime 105231163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17538527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p17538527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p154501 : Nat.Prime 154501 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p16240999 : Nat.Prime 16240999 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (1571, 1), (1723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p1723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1989629956545614083 : Nat.Prime 1989629956545614083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2), (29, 1), (31, 1), (154501, 1), (16240999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p154501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p16240999, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1014229 : Nat.Prime 1014229 := by norm_num

theorem p24341497 : Nat.Prime 24341497 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (1014229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p1014229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p941 : Nat.Prime 941 := by norm_num

theorem p3187 : Nat.Prime 3187 := by norm_num

theorem p347880173 : Nat.Prime 347880173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (941, 1), (3187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p3187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83491241521 : Nat.Prime 83491241521 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (347880173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p347880173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_367.C0
namespace Lp3_5_29_47_367
theorem r373 : Closed 7503315 7542528 373 := by
  apply close_record _ _ _ [(3, 2), (872527999628225573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p872527999628225573, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r379 : Closed 7503315 7542528 379 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (251, 1), (13523369, 1), (20415341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p13523369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p20415341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 7503315 7542528 383 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (3817444177468543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p3817444177468543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 7503315 7542528 389 := by
  apply close_record _ _ _ [(3, 2), (547601, 1), (1733184095717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p547601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p1733184095717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 7503315 7542528 397 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (3607, 1), (543353, 1), (7104389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p3607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p543353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p7104389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 7503315 7542528 409 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (79, 1), (103, 1), (3145305969241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p3145305969241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 7503315 7542528 419 := by
  apply close_record _ _ _ [(3, 2), (2207, 1), (18301, 1), (27267213041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p2207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p18301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p27267213041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 7503315 7542528 433 := by
  apply close_record _ _ _ [(3, 2), (137363, 1), (1862411, 1), (4597841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p137363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p1862411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p4597841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 7503315 7542528 439 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (12601, 1), (880308148763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p12601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p880308148763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 7503315 7542528 443 := by
  apply close_record _ _ _ [(3, 2), (11909, 1), (8286511, 1), (12476897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p11909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p8286511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p12476897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 7503315 7542528 449 := by
  apply close_record _ _ _ [(3, 2), (1264887660218126257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p1264887660218126257, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r457 : Closed 7503315 7542528 457 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (139, 1), (193, 1), (4217, 1), (891024367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p4217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p891024367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 7503315 7542528 463 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2806439, 1), (36868172269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p2806439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p36868172269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 7503315 7542528 467 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (443, 1), (36313, 1), (2074821241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p36313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p2074821241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 7503315 7542528 479 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (136361, 1), (178957053973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p136361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p178957053973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 7503315 7542528 487 := by
  apply close_record _ _ _ [(3, 2), (1488308051601603959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p1488308051601603959, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r499 : Closed 7503315 7542528 499 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (757111, 1), (38942341729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p757111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p38942341729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 7503315 7542528 503 := by
  apply close_record _ _ _ [(3, 2), (1587812815836126343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p1587812815836126343, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r509 : Closed 7503315 7542528 509 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (125073626709367969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p125073626709367969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 7503315 7542528 547 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (18233512751798933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p18233512751798933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 7503315 7542528 557 := by
  apply close_record _ _ _ [(3, 2), (577, 1), (32072839, 1), (105231163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p32072839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p105231163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 7503315 7542528 563 := by
  apply close_record _ _ _ [(3, 2), (1989629956545614083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p1989629956545614083, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r569 : Closed 7503315 7542528 569 := by
  apply close_record _ _ _ [(3, 2), (24341497, 1), (83491241521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p24341497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_367.C0.p83491241521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_367
end Zelinsky.Eight
