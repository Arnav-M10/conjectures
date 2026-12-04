import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2297.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p202403 : Nat.Prime 202403 := by norm_num

theorem p59031644563 : Nat.Prime 59031644563 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (11, 1), (491, 1), (202403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p202403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p725651449448820793 : Nat.Prime 725651449448820793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (37, 1), (109, 1), (127, 1), (59031644563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p59031644563, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p2744761 : Nat.Prime 2744761 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (89, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197622793 : Nat.Prime 197622793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (2744761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p2744761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p266681 : Nat.Prime 266681 := by norm_num

theorem p29764799773 : Nat.Prime 29764799773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (71, 1), (131, 1), (266681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p266681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p164621 : Nat.Prime 164621 := by norm_num

theorem p178119923 : Nat.Prime 178119923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (541, 1), (164621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p164621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p211187 : Nat.Prime 211187 := by norm_num

theorem p426585913529 : Nat.Prime 426585913529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (89, 1), (2837, 1), (211187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p2837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p211187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p19231 : Nat.Prime 19231 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p851387 : Nat.Prime 851387 := by norm_num

theorem p74624070551 : Nat.Prime 74624070551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (1753, 1), (851387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p851387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149248141103 : Nat.Prime 149248141103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (74624070551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p74624070551, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p705559 : Nat.Prime 705559 := by norm_num

theorem p1615730111 : Nat.Prime 1615730111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (229, 1), (705559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p705559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p35622709 : Nat.Prime 35622709 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (211, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p1279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p689014437479 : Nat.Prime 689014437479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (509, 1), (35622709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p35622709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p6997 : Nat.Prime 6997 := by norm_num

theorem p796687 : Nat.Prime 796687 := by norm_num

theorem p1118875626916706135011 : Nat.Prime 1118875626916706135011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (307, 1), (727, 1), (967, 1), (6997, 1), (796687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p6997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p796687, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p210277 : Nat.Prime 210277 := by norm_num

theorem p3784987 : Nat.Prime 3784987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (210277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p210277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p6947 : Nat.Prime 6947 := by norm_num

theorem p588174703 : Nat.Prime 588174703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (103, 1), (137, 1), (6947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p6947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p119987639413 : Nat.Prime 119987639413 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17, 1), (588174703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p588174703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p7027 : Nat.Prime 7027 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p16097 : Nat.Prime 16097 := by norm_num

theorem p113777 : Nat.Prime 113777 := by norm_num

theorem p18314683691 : Nat.Prime 18314683691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (16097, 1), (113777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p16097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p113777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2527426349359 : Nat.Prime 2527426349359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (18314683691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p18314683691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2481932675070539 : Nat.Prime 2481932675070539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (491, 1), (2527426349359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p2527426349359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p276261637 : Nat.Prime 276261637 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (67, 1), (191, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p323819 : Nat.Prime 323819 := by norm_num

theorem p2407270447 : Nat.Prime 2407270447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (59, 1), (323819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p323819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58523209746314873033 : Nat.Prime 58523209746314873033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (11, 1), (276261637, 1), (2407270447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p276261637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p2407270447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p683719 : Nat.Prime 683719 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p2253833 : Nat.Prime 2253833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (167, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1164298007971188161587 : Nat.Prime 1164298007971188161587 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (29, 2), (127, 1), (131, 1), (683719, 1), (2253833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p683719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p2253833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5821 : Nat.Prime 5821 := by norm_num

theorem p5382721 : Nat.Prime 5382721 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 6), (3, 3), (5, 1), (7, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p535210043 : Nat.Prime 535210043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (1531, 1), (1697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p1697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p112394109031 : Nat.Prime 112394109031 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (535210043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p535210043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7151 : Nat.Prime 7151 := by norm_num

theorem p333563 : Nat.Prime 333563 := by norm_num

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p16001 : Nat.Prime 16001 := by norm_num

theorem p1350452399 : Nat.Prime 1350452399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (2221, 1), (16001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p16001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p186362431063 : Nat.Prime 186362431063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23, 1), (1350452399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p1350452399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p497308892741339753 : Nat.Prime 497308892741339753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (333563, 1), (186362431063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p333563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p186362431063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p4889 : Nat.Prime 4889 := by norm_num

theorem p77563 : Nat.Prime 77563 := by norm_num

theorem p280265481346603 : Nat.Prime 280265481346603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (199, 1), (619, 1), (4889, 1), (77563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p4889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p77563, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p128449 : Nat.Prime 128449 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p35999 : Nat.Prime 35999 := by norm_num

theorem p257561 : Nat.Prime 257561 := by norm_num

theorem p549065650480703 : Nat.Prime 549065650480703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (1021, 1), (35999, 1), (257561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p35999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p257561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p4229 : Nat.Prime 4229 := by norm_num

theorem p2359783 : Nat.Prime 2359783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (31, 1), (4229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p4229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p247241 : Nat.Prime 247241 := by norm_num

theorem p6035152811 : Nat.Prime 6035152811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2441, 1), (247241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p2441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p247241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12070305623 : Nat.Prime 12070305623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6035152811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p6035152811, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p3049883 : Nat.Prime 3049883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (157, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p68994979 : Nat.Prime 68994979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (619, 1), (1429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p1429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3710662903119516739 : Nat.Prime 3710662903119516739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2939, 1), (3049883, 1), (68994979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p2939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p3049883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p68994979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6163 : Nat.Prime 6163 := by norm_num

theorem p542539 : Nat.Prime 542539 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p228181 : Nat.Prime 228181 := by norm_num

theorem p62995754119 : Nat.Prime 62995754119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (47, 1), (89, 1), (228181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p228181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p205065920663808847 : Nat.Prime 205065920663808847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (542539, 1), (62995754119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p542539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p62995754119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p179317 : Nat.Prime 179317 := by norm_num

theorem p808603 : Nat.Prime 808603 := by norm_num

theorem p12937649 : Nat.Prime 12937649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (808603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p808603, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p646882451 : Nat.Prime 646882451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (12937649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p12937649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p943154613559 : Nat.Prime 943154613559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6), (646882451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p646882451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p46771 : Nat.Prime 46771 := by norm_num

theorem p67901 : Nat.Prime 67901 := by norm_num

theorem p6067 : Nat.Prime 6067 := by norm_num

theorem p2366131 : Nat.Prime 2366131 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (6067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p6067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421171319 : Nat.Prime 421171319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (89, 1), (2366131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p2366131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p119677 : Nat.Prime 119677 := by norm_num

theorem p186583 : Nat.Prime 186583 := by norm_num

theorem p487013 : Nat.Prime 487013 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p10585891 : Nat.Prime 10585891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5, 1), (7, 1), (1867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p1867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5783 : Nat.Prime 5783 := by norm_num

theorem p295837 : Nat.Prime 295837 := by norm_num

theorem p10264952227 : Nat.Prime 10264952227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5783, 1), (295837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p5783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p295837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10264952227001 : Nat.Prime 10264952227001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 3), (10264952227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p10264952227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61589713362007 : Nat.Prime 61589713362007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (10264952227001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p10264952227001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3911891954228697859423 : Nat.Prime 3911891954228697859423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (10585891, 1), (61589713362007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p10585891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p61589713362007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9109 : Nat.Prime 9109 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p13711 : Nat.Prime 13711 := by norm_num

theorem p19963 : Nat.Prime 19963 := by norm_num

theorem p1642276159 : Nat.Prime 1642276159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13711, 1), (19963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p13711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p19963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p144709869929033371 : Nat.Prime 144709869929033371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (101, 1), (2237, 1), (1642276159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p2237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p1642276159, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29501 : Nat.Prime 29501 := by norm_num

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p7578047 : Nat.Prime 7578047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (53, 1), (1459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p1459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78114508477 : Nat.Prime 78114508477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (859, 1), (7578047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p7578047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p332611577095067 : Nat.Prime 332611577095067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2129, 1), (78114508477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p2129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p78114508477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7982677850281609 : Nat.Prime 7982677850281609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (332611577095067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p332611577095067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7213 : Nat.Prime 7213 := by norm_num

theorem p14222147 : Nat.Prime 14222147 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (131, 1), (2857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p2857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p105227 : Nat.Prime 105227 := by norm_num

theorem p1636069397 : Nat.Prime 1636069397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (23, 1), (105227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p105227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13088555177 : Nat.Prime 13088555177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1636069397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p1636069397, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_2297.C0
namespace Lp3_5_23_53_2297
theorem r2309 : Closed 42000645 42025984 2309 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (149, 1), (725651449448820793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p725651449448820793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2339 : Closed 42000645 42025984 2339 := by
  apply close_record _ _ _ [(3, 1), (547, 1), (197622793, 1), (29764799773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p197622793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p29764799773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2357 : Closed 42000645 42025984 2357 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (178119923, 1), (426585913529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p178119923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p426585913529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2377 : Closed 42000645 42025984 2377 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (59, 1), (211, 1), (19231, 1), (149248141103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p19231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p149248141103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2383 : Closed 42000645 42025984 2383 := by
  apply close_record _ _ _ [(3, 2), (1615730111, 1), (689014437479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p1615730111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p689014437479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2389 : Closed 42000645 42025984 2389 := by
  apply close_record _ _ _ [(3, 2), (1118875626916706135011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p1118875626916706135011, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2399 : Closed 42000645 42025984 2399 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (257, 1), (3784987, 1), (119987639413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p3784987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p119987639413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2417 : Closed 42000645 42025984 2417 := by
  apply close_record _ _ _ [(3, 1), (197, 1), (7027, 1), (2481932675070539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p7027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p2481932675070539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2423 : Closed 42000645 42025984 2423 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (58523209746314873033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p58523209746314873033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2437 : Closed 42000645 42025984 2437 := by
  apply close_record _ _ _ [(3, 2), (1164298007971188161587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p1164298007971188161587, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2447 : Closed 42000645 42025984 2447 := by
  apply close_record _ _ _ [(3, 1), (5821, 1), (5382721, 1), (112394109031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p5821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p5382721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p112394109031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2459 : Closed 42000645 42025984 2459 := by
  apply close_record _ _ _ [(3, 1), (7151, 1), (497308892741339753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p7151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p497308892741339753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2467 : Closed 42000645 42025984 2467 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (191, 1), (719, 1), (280265481346603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p280265481346603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2473 : Closed 42000645 42025984 2473 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (128449, 1), (549065650480703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p128449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p549065650480703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2477 : Closed 42000645 42025984 2477 := by
  apply close_record _ _ _ [(3, 1), (151, 1), (839, 1), (2359783, 1), (12070305623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p2359783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p12070305623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2503 : Closed 42000645 42025984 2503 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (3710662903119516739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p3710662903119516739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2539 : Closed 42000645 42025984 2539 := by
  apply close_record _ _ _ [(3, 2), (6163, 1), (205065920663808847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p6163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p205065920663808847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2543 : Closed 42000645 42025984 2543 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (523, 1), (179317, 1), (943154613559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p179317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p943154613559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2549 : Closed 42000645 42025984 2549 := by
  apply close_record _ _ _ [(3, 1), (2857, 1), (46771, 1), (67901, 1), (421171319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p2857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p46771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p67901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p421171319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2557 : Closed 42000645 42025984 2557 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (379, 1), (119677, 1), (186583, 1), (487013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p119677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p186583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p487013, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2579 : Closed 42000645 42025984 2579 := by
  apply close_record _ _ _ [(3, 1), (3911891954228697859423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p3911891954228697859423, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2593 : Closed 42000645 42025984 2593 := by
  apply close_record _ _ _ [(3, 2), (9109, 1), (144709869929033371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p9109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p144709869929033371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2609 : Closed 42000645 42025984 2609 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (29501, 1), (7982677850281609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p29501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p7982677850281609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2617 : Closed 42000645 42025984 2617 := by
  apply close_record _ _ _ [(3, 2), (7213, 1), (14222147, 1), (13088555177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p7213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p14222147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2297.C0.p13088555177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2297
end Zelinsky.Eight
