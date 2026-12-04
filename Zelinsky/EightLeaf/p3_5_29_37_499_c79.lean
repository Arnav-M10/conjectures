import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_499.C79
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1614911 : Nat.Prime 1614911 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (11, 1), (53, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p80745551 : Nat.Prime 80745551 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (1614911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p1614911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p161491103 : Nat.Prime 161491103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (80745551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p80745551, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p380774909 : Nat.Prime 380774909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (59, 1), (107, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19422664345599565014967 : Nat.Prime 19422664345599565014967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 1), (863, 1), (161491103, 1), (380774909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p161491103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p380774909, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p57888001 : Nat.Prime 57888001 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 8), (3, 3), (5, 3), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p84481 : Nat.Prime 84481 := by norm_num

theorem p4936034409827 : Nat.Prime 4936034409827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (31, 1), (71, 1), (1021, 1), (84481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p84481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p335650339868237 : Nat.Prime 335650339868237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (4936034409827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p4936034409827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p25189 : Nat.Prime 25189 := by norm_num

theorem p85239577 : Nat.Prime 85239577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (47, 1), (25189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p25189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p106314749 : Nat.Prime 106314749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (43, 1), (127, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1275776989 : Nat.Prime 1275776989 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (106314749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p106314749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p937 : Nat.Prime 937 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p31018901 : Nat.Prime 31018901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (11, 1), (163, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p273463009 : Nat.Prime 273463009 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (7, 1), (13, 1), (23, 1), (1361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p1361, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16965044006666219 : Nat.Prime 16965044006666219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31018901, 1), (273463009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p31018901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p273463009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1144529728865729798617 : Nat.Prime 1144529728865729798617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (937, 1), (16965044006666219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p16965044006666219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p9677 : Nat.Prime 9677 := by norm_num

theorem p225109 : Nat.Prime 225109 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p7370239573 : Nat.Prime 7370239573 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 6), (53, 1), (103, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p8287 : Nat.Prime 8287 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p9318989 : Nat.Prime 9318989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (241, 1), (1381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p1381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19489881729640206054397 : Nat.Prime 19489881729640206054397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (67, 1), (71, 1), (211, 1), (911, 1), (8287, 1), (9318989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p8287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p9318989, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12323 : Nat.Prime 12323 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p10979 : Nat.Prime 10979 := by norm_num

theorem p132439 : Nat.Prime 132439 := by norm_num

theorem p26812707967837927 : Nat.Prime 26812707967837927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (499, 1), (2053, 1), (10979, 1), (132439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p10979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p132439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p15083 : Nat.Prime 15083 := by norm_num

theorem p15324329 : Nat.Prime 15324329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (127, 1), (15083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p15083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p70099 : Nat.Prime 70099 := by norm_num

theorem p1542179 : Nat.Prime 1542179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (70099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p70099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p712486699 : Nat.Prime 712486699 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (1542179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p1542179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19501843642635921001709 : Nat.Prime 19501843642635921001709 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 2), (13, 1), (701, 1), (15324329, 1), (712486699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p15324329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p712486699, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139627 : Nat.Prime 139627 := by norm_num

theorem p33510481 : Nat.Prime 33510481 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 1), (5, 1), (139627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p139627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101938883203 : Nat.Prime 101938883203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 2), (33510481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p33510481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p997 : Nat.Prime 997 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p12241 : Nat.Prime 12241 := by norm_num

theorem p191411880469 : Nat.Prime 191411880469 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (997, 1), (1307, 1), (12241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p12241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p6166571 : Nat.Prime 6166571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (283, 1), (2179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p2179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1035983929 : Nat.Prime 1035983929 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (6166571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p6166571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p5801 : Nat.Prime 5801 := by norm_num

theorem p18838903430881 : Nat.Prime 18838903430881 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 2), (5, 1), (13, 1), (283, 1), (613, 1), (5801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p5801, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14783 : Nat.Prime 14783 := by norm_num

theorem p22367 : Nat.Prime 22367 := by norm_num

theorem p3757657 : Nat.Prime 3757657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (22367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p22367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p20671875013 : Nat.Prime 20671875013 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (383, 1), (1481, 1), (3037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p3037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p12953 : Nat.Prime 12953 := by norm_num

theorem p409884733 : Nat.Prime 409884733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (293, 1), (12953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p12953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p234629 : Nat.Prime 234629 := by norm_num

theorem p1151559133 : Nat.Prime 1151559133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (409, 1), (234629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p234629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2805198047989 : Nat.Prime 2805198047989 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (7, 1), (29, 1), (1151559133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p1151559133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p9721 : Nat.Prime 9721 := by norm_num

theorem p757171 : Nat.Prime 757171 := by norm_num

theorem p4999 : Nat.Prime 4999 := by norm_num

theorem p3919217 : Nat.Prime 3919217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (4999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p4999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19557215224820903669827 : Nat.Prime 19557215224820903669827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 2), (313, 1), (9721, 1), (757171, 1), (3919217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p9721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p757171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p3919217, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p11467471 : Nat.Prime 11467471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (29, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p527503667 : Nat.Prime 527503667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (11467471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p11467471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p164279 : Nat.Prime 164279 := by norm_num

theorem p165049 : Nat.Prime 165049 := by norm_num

theorem p162684508027 : Nat.Prime 162684508027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (164279, 1), (165049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p164279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p165049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1029800094580001220109 : Nat.Prime 1029800094580001220109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (527503667, 1), (162684508027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p527503667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p162684508027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14867 : Nat.Prime 14867 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p52185569 : Nat.Prime 52185569 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (71, 1), (103, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p104371139 : Nat.Prime 104371139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (52185569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p52185569, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p194443 : Nat.Prime 194443 := by norm_num

theorem p548329261 : Nat.Prime 548329261 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (47, 1), (194443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p194443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p26263 : Nat.Prime 26263 := by norm_num

theorem p3907 : Nat.Prime 3907 := by norm_num

theorem p49669 : Nat.Prime 49669 := by norm_num

theorem p305833490009 : Nat.Prime 305833490009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (197, 1), (3907, 1), (49669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p3907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p49669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3784383605371367 : Nat.Prime 3784383605371367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (269, 1), (305833490009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p305833490009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4261 : Nat.Prime 4261 := by norm_num

theorem p101267 : Nat.Prime 101267 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p3931 : Nat.Prime 3931 := by norm_num

theorem p24233836663 : Nat.Prime 24233836663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (7, 1), (47, 1), (347, 1), (3931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p3931, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4908175874704043 : Nat.Prime 4908175874704043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101267, 1), (24233836663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p101267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p24233836663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p19739 : Nat.Prime 19739 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p12573881 : Nat.Prime 12573881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (17, 1), (41, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p22553359 : Nat.Prime 22553359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (29, 1), (227, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p270640309 : Nat.Prime 270640309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (22553359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p22553359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1082561237 : Nat.Prime 1082561237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (270640309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p270640309, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p617153 : Nat.Prime 617153 := by norm_num

theorem p12619 : Nat.Prime 12619 := by norm_num

theorem p14107 : Nat.Prime 14107 := by norm_num

theorem p437919933181 : Nat.Prime 437919933181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (41, 1), (12619, 1), (14107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p12619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p14107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p39869 : Nat.Prime 39869 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p189253 : Nat.Prime 189253 := by norm_num

theorem p1068522439 : Nat.Prime 1068522439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (941, 1), (189253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p189253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p511211053445893 : Nat.Prime 511211053445893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (39869, 1), (1068522439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p39869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p1068522439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p6869 : Nat.Prime 6869 := by norm_num

theorem p9328103 : Nat.Prime 9328103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (97, 1), (6869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p6869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7759 : Nat.Prime 7759 := by norm_num

theorem p897077 : Nat.Prime 897077 := by norm_num

theorem p167050090633 : Nat.Prime 167050090633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7759, 1), (897077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p7759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p897077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p17032549 : Nat.Prime 17032549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (41, 1), (2663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p2663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39239 : Nat.Prime 39239 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p72133981 : Nat.Prime 72133981 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (167, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1154829834427273 : Nat.Prime 1154829834427273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (39239, 1), (72133981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p39239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p72133981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p121867 : Nat.Prime 121867 := by norm_num

theorem p343963 : Nat.Prime 343963 := by norm_num

theorem p15274141 : Nat.Prime 15274141 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (41, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p887, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40507 : Nat.Prime 40507 := by norm_num

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p3559 : Nat.Prime 3559 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p53547071 : Nat.Prime 53547071 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (67, 1), (229, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p381148051379 : Nat.Prime 381148051379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3559, 1), (53547071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p3559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p53547071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p486886143792562181 : Nat.Prime 486886143792562181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (2777, 1), (381148051379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p2777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p381148051379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_499.C79
namespace Lp3_5_29_37_499
theorem r52057 : Closed 8031405 8031744 52057 := by
  apply close_record _ _ _ [(3, 2), (19422664345599565014967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p19422664345599565014967, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r52067 : Closed 8031405 8031744 52067 := by
  apply close_record _ _ _ [(3, 2), (57888001, 1), (335650339868237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p57888001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p335650339868237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r52069 : Closed 8031405 8031744 52069 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (23, 1), (457, 1), (85239577, 1), (1275776989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p85239577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p1275776989, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r52103 : Closed 8031405 8031744 52103 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1144529728865729798617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p1144529728865729798617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r52127 : Closed 8031405 8031744 52127 := by
  apply close_record _ _ _ [(3, 2), (1213, 1), (9677, 1), (225109, 1), (7370239573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p9677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p225109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p7370239573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r52147 : Closed 8031405 8031744 52147 := by
  apply close_record _ _ _ [(3, 2), (19489881729640206054397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p19489881729640206054397, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r52153 : Closed 8031405 8031744 52153 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (12323, 1), (26812707967837927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p12323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p26812707967837927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r52163 : Closed 8031405 8031744 52163 := by
  apply close_record _ _ _ [(3, 2), (19501843642635921001709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p19501843642635921001709, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r52177 : Closed 8031405 8031744 52177 := by
  apply close_record _ _ _ [(3, 2), (101938883203, 1), (191411880469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p101938883203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p191411880469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r52183 : Closed 8031405 8031744 52183 := by
  apply close_record _ _ _ [(3, 2), (1035983929, 1), (18838903430881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p1035983929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p18838903430881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r52189 : Closed 8031405 8031744 52189 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (14783, 1), (3757657, 1), (20671875013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p14783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p3757657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p20671875013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r52223 : Closed 8031405 8031744 52223 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (409884733, 1), (2805198047989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p409884733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p2805198047989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r52237 : Closed 8031405 8031744 52237 := by
  apply close_record _ _ _ [(3, 2), (19557215224820903669827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p19557215224820903669827, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r52249 : Closed 8031405 8031744 52249 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1029800094580001220109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p1029800094580001220109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r52253 : Closed 8031405 8031744 52253 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (14867, 1), (104371139, 1), (548329261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p14867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p104371139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p548329261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r52267 : Closed 8031405 8031744 52267 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (26263, 1), (3784383605371367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p26263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p3784383605371367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r52289 : Closed 8031405 8031744 52289 := by
  apply close_record _ _ _ [(3, 2), (937, 1), (4261, 1), (4908175874704043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p4261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p4908175874704043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r52313 : Closed 8031405 8031744 52313 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (19739, 1), (12573881, 1), (1082561237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p19739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p12573881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p1082561237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r52363 : Closed 8031405 8031744 52363 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (43, 1), (89, 1), (617153, 1), (437919933181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p617153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p437919933181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r52369 : Closed 8031405 8031744 52369 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (1283, 1), (1303, 1), (511211053445893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p511211053445893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r52379 : Closed 8031405 8031744 52379 := by
  apply close_record _ _ _ [(3, 2), (12619, 1), (9328103, 1), (167050090633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p12619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p9328103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p167050090633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r52387 : Closed 8031405 8031744 52387 := by
  apply close_record _ _ _ [(3, 2), (17032549, 1), (1154829834427273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p17032549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p1154829834427273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r52453 : Closed 8031405 8031744 52453 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1621, 1), (121867, 1), (343963, 1), (15274141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p121867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p343963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p15274141, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r52457 : Closed 8031405 8031744 52457 := by
  apply close_record _ _ _ [(3, 2), (40507, 1), (486886143792562181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p40507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C79.p486886143792562181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_499
end Zelinsky.Eight
