import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_103.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p3989 : Nat.Prime 3989 := by norm_num

theorem p494508353 : Nat.Prime 494508353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (13, 1), (149, 1), (3989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p3989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p552711979 : Nat.Prime 552711979 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (7, 1), (13, 1), (137, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p7993 : Nat.Prime 7993 := by norm_num

theorem p17293 : Nat.Prime 17293 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p107903 : Nat.Prime 107903 := by norm_num

theorem p23954467 : Nat.Prime 23954467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (107903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p107903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17351 : Nat.Prime 17351 := by norm_num

theorem p50359 : Nat.Prime 50359 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p101189419 : Nat.Prime 101189419 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (857, 1), (1789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p1789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7285638169 : Nat.Prime 7285638169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (101189419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p101189419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p13163 : Nat.Prime 13163 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1349713 : Nat.Prime 1349713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (7, 1), (13, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30060532594549 : Nat.Prime 30060532594549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (47, 1), (13163, 1), (1349713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p13163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p1349713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13887966058681639 : Nat.Prime 13887966058681639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (30060532594549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p30060532594549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3539 : Nat.Prime 3539 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p27091 : Nat.Prime 27091 := by norm_num

theorem p296592269 : Nat.Prime 296592269 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (17, 1), (23, 1), (27091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p27091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p593184539 : Nat.Prime 593184539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (296592269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p296592269, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1823748237893657 : Nat.Prime 1823748237893657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (113, 1), (179, 1), (593184539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p593184539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9109 : Nat.Prime 9109 := by norm_num

theorem p13001 : Nat.Prime 13001 := by norm_num

theorem p36209 : Nat.Prime 36209 := by norm_num

theorem p40883 : Nat.Prime 40883 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p6534960130046646743 : Nat.Prime 6534960130046646743 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (29, 1), (43, 1), (53, 1), (59, 1), (353, 1), (739, 1), (1427, 1), (2251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p2251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p173021 : Nat.Prime 173021 := by norm_num

theorem p205997418433 : Nat.Prime 205997418433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 3), (13, 1), (53, 1), (173021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p173021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p582972694165391 : Nat.Prime 582972694165391 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (283, 1), (205997418433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p205997418433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p9439 : Nat.Prime 9439 := by norm_num

theorem p1529119 : Nat.Prime 1529119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (9439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p9439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p117119 : Nat.Prime 117119 := by norm_num

theorem p515792077 : Nat.Prime 515792077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (367, 1), (117119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p117119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6648803929867074091 : Nat.Prime 6648803929867074091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (281, 1), (1529119, 1), (515792077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p1529119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p515792077, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p246769 : Nat.Prime 246769 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p16853363 : Nat.Prime 16853363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (97, 1), (109, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p707841247 : Nat.Prime 707841247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (16853363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p16853363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p11953 : Nat.Prime 11953 := by norm_num

theorem p135581 : Nat.Prime 135581 := by norm_num

theorem p126311 : Nat.Prime 126311 := by norm_num

theorem p1515733 : Nat.Prime 1515733 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (126311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p126311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p20719 : Nat.Prime 20719 := by norm_num

theorem p6618974617 : Nat.Prime 6618974617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (17, 1), (29, 1), (20719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p20719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p77297087188635403 : Nat.Prime 77297087188635403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (59, 1), (2999, 1), (6618974617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p2999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p6618974617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p391249 : Nat.Prime 391249 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p2478029 : Nat.Prime 2478029 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (7, 2), (47, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1939052736443 : Nat.Prime 1939052736443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (391249, 1), (2478029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p391249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p2478029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3878105472887 : Nat.Prime 3878105472887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1939052736443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p1939052736443, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p83185362393426151 : Nat.Prime 83185362393426151 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (13, 1), (3878105472887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p3878105472887, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p62987 : Nat.Prime 62987 := by norm_num

theorem p18266231 : Nat.Prime 18266231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (29, 1), (62987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p62987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2631236609 : Nat.Prime 2631236609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (7, 1), (11, 1), (13, 1), (17, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6921039703053697777 : Nat.Prime 6921039703053697777 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (18266231, 1), (2631236609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p18266231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p2631236609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7103 : Nat.Prime 7103 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p199037 : Nat.Prime 199037 := by norm_num

theorem p372995339 : Nat.Prime 372995339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (937, 1), (199037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p199037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p78045609633548987 : Nat.Prime 78045609633548987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (103, 1), (7103, 1), (372995339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p7103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p372995339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p71464457 : Nat.Prime 71464457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (547, 1), (2333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p2333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1801819 : Nat.Prime 1801819 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (61, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1661277119 : Nat.Prime 1661277119 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (461, 1), (1801819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p1801819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44111 : Nat.Prime 44111 := by norm_num

theorem p707261 : Nat.Prime 707261 := by norm_num

theorem p681997 : Nat.Prime 681997 := by norm_num

theorem p225059011 : Nat.Prime 225059011 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (681997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p681997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9949 : Nat.Prime 9949 := by norm_num

theorem p15918401 : Nat.Prime 15918401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 2), (9949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p9949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1483561 : Nat.Prime 1483561 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (5, 1), (13, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p444255308573 : Nat.Prime 444255308573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (1741, 1), (1483561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p1483561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p9497 : Nat.Prime 9497 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p5413 : Nat.Prime 5413 := by norm_num

theorem p29186897 : Nat.Prime 29186897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (337, 1), (5413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p5413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5487136637 : Nat.Prime 5487136637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (29186897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p29186897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2414340120281 : Nat.Prime 2414340120281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (5487136637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p5487136637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16747 : Nat.Prime 16747 := by norm_num

theorem p80486083 : Nat.Prime 80486083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (89, 1), (16747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p16747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p16759 : Nat.Prime 16759 := by norm_num

theorem p40288637 : Nat.Prime 40288637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (601, 1), (16759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p16759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89440774141 : Nat.Prime 89440774141 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (37, 1), (40288637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p40288637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63599 : Nat.Prime 63599 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p86143 : Nat.Prime 86143 := by norm_num

theorem p81594305029 : Nat.Prime 81594305029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (83, 1), (317, 1), (86143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p86143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p114395215650659 : Nat.Prime 114395215650659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (701, 1), (81594305029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p81594305029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p21441089 : Nat.Prime 21441089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (31, 1), (101, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p2702522369 : Nat.Prime 2702522369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 11), (7, 1), (13, 1), (17, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7301072852415699967 : Nat.Prime 7301072852415699967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (21441089, 1), (2702522369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p21441089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p2702522369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p31277 : Nat.Prime 31277 := by norm_num

theorem p43441 : Nat.Prime 43441 := by norm_num

theorem p432241 : Nat.Prime 432241 := by norm_num

theorem p7386903980267977787 : Nat.Prime 7386903980267977787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (331, 1), (31277, 1), (43441, 1), (432241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p31277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p43441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p432241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p16981 : Nat.Prime 16981 := by norm_num

theorem p4441 : Nat.Prime 4441 := by norm_num

theorem p80683 : Nat.Prime 80683 := by norm_num

theorem p12182648903 : Nat.Prime 12182648903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (4441, 1), (80683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p4441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p80683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_103.C6
namespace Lp3_5_29_53_103
theorem r3167 : Closed 2374665 2376192 3167 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (494508353, 1), (552711979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p494508353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p552711979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3169 : Closed 2374665 2376192 3169 := by
  apply close_record _ _ _ [(3, 2), (1901, 1), (7993, 1), (17293, 1), (23954467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p1901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p7993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p17293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p23954467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3187 : Closed 2374665 2376192 3187 := by
  apply close_record _ _ _ [(3, 2), (17351, 1), (50359, 1), (7285638169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p17351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p50359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p7285638169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3203 : Closed 2374665 2376192 3203 := by
  apply close_record _ _ _ [(3, 2), (463, 1), (13887966058681639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p13887966058681639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3209 : Closed 2374665 2376192 3209 := by
  apply close_record _ _ _ [(3, 2), (3539, 1), (1823748237893657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p3539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p1823748237893657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3217 : Closed 2374665 2376192 3217 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (9109, 1), (13001, 1), (36209, 1), (40883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p9109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p13001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p36209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p40883, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3229 : Closed 2374665 2376192 3229 := by
  apply close_record _ _ _ [(3, 2), (6534960130046646743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p6534960130046646743, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3253 : Closed 2374665 2376192 3253 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (367, 1), (582972694165391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p582972694165391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3257 : Closed 2374665 2376192 3257 := by
  apply close_record _ _ _ [(3, 2), (6648803929867074091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p6648803929867074091, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3259 : Closed 2374665 2376192 3259 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (1657, 1), (246769, 1), (707841247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p246769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p707841247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3299 : Closed 2374665 2376192 3299 := by
  apply close_record _ _ _ [(3, 2), (2777, 1), (11953, 1), (135581, 1), (1515733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p2777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p11953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p135581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p1515733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3313 : Closed 2374665 2376192 3313 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (77297087188635403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p77297087188635403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3319 : Closed 2374665 2376192 3319 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (83185362393426151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p83185362393426151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3323 : Closed 2374665 2376192 3323 := by
  apply close_record _ _ _ [(3, 2), (6921039703053697777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p6921039703053697777, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3329 : Closed 2374665 2376192 3329 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (78045609633548987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p78045609633548987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3343 : Closed 2374665 2376192 3343 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (71464457, 1), (1661277119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p71464457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p1661277119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3347 : Closed 2374665 2376192 3347 := by
  apply close_record _ _ _ [(3, 2), (44111, 1), (707261, 1), (225059011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p44111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p707261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p225059011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3359 : Closed 2374665 2376192 3359 := by
  apply close_record _ _ _ [(3, 2), (15918401, 1), (444255308573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p15918401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p444255308573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3373 : Closed 2374665 2376192 3373 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (9497, 1), (2414340120281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p9497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p2414340120281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3389 : Closed 2374665 2376192 3389 := by
  apply close_record _ _ _ [(3, 2), (80486083, 1), (89440774141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p80486083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p89440774141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3407 : Closed 2374665 2376192 3407 := by
  apply close_record _ _ _ [(3, 2), (63599, 1), (114395215650659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p63599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p114395215650659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3413 : Closed 2374665 2376192 3413 := by
  apply close_record _ _ _ [(3, 2), (7301072852415699967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p7301072852415699967, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3433 : Closed 2374665 2376192 3433 := by
  apply close_record _ _ _ [(3, 2), (7386903980267977787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p7386903980267977787, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3449 : Closed 2374665 2376192 3449 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (1567, 1), (16981, 1), (12182648903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p16981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C6.p12182648903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_103
end Zelinsky.Eight
