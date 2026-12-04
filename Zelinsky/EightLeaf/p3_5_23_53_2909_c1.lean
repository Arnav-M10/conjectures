import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2909.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p7027 : Nat.Prime 7027 := by norm_num

theorem p3077827 : Nat.Prime 3077827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (73, 1), (7027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p7027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56428880219 : Nat.Prime 56428880219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (103, 1), (3077827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p3077827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p140673248364351671 : Nat.Prime 140673248364351671 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (131, 1), (173, 1), (56428880219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p56428880219, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p870764161 : Nat.Prime 870764161 := by
  apply prime_of_lucasCheck (a := 39) (factorization := [(2, 7), (3, 1), (5, 1), (7, 1), (67, 1), (967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p135839209117 : Nat.Prime 135839209117 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (870764161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p870764161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p234534544893047521 : Nat.Prime 234534544893047521 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (5, 1), (11, 1), (109, 1), (135839209117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p135839209117, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p24439 : Nat.Prime 24439 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p14747 : Nat.Prime 14747 := by norm_num

theorem p105883 : Nat.Prime 105883 := by norm_num

theorem p231248473 : Nat.Prime 231248473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (13, 1), (105883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p105883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4712925741699443 : Nat.Prime 4712925741699443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (691, 1), (14747, 1), (231248473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p14747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p231248473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p6775919 : Nat.Prime 6775919 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (31, 1), (293, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p96799 : Nat.Prime 96799 := by norm_num

theorem p1820595593 : Nat.Prime 1820595593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2351, 1), (96799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p2351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p96799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27978520356189825157 : Nat.Prime 27978520356189825157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (7, 1), (6775919, 1), (1820595593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p6775919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p1820595593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p113117 : Nat.Prime 113117 := by norm_num

theorem p53843693 : Nat.Prime 53843693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (113117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p113117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17553043919 : Nat.Prime 17553043919 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (163, 1), (53843693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p53843693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35106087839 : Nat.Prime 35106087839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17553043919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p17553043919, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p73091 : Nat.Prime 73091 := by norm_num

theorem p97969568399 : Nat.Prime 97969568399 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (13, 1), (31, 1), (1663, 1), (73091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p73091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p4297 : Nat.Prime 4297 := by norm_num

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p23827247 : Nat.Prime 23827247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (461, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8768426897 : Nat.Prime 8768426897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (23827247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p23827247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2069348747693 : Nat.Prime 2069348747693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (8768426897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p8768426897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9713523021670943 : Nat.Prime 9713523021670943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2347, 1), (2069348747693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p2347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p2069348747693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p67447 : Nat.Prime 67447 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p19403 : Nat.Prime 19403 := by norm_num

theorem p118592377793 : Nat.Prime 118592377793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 2), (1949, 1), (19403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p19403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p148952026508009 : Nat.Prime 148952026508009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (157, 1), (118592377793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p118592377793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p378269 : Nat.Prime 378269 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p199753 : Nat.Prime 199753 := by norm_num

theorem p218797 : Nat.Prime 218797 := by norm_num

theorem p2187971 : Nat.Prime 2187971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (218797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p218797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p84788431605623 : Nat.Prime 84788431605623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (97, 1), (199753, 1), (2187971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p199753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p2187971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p169576863211247 : Nat.Prime 169576863211247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (84788431605623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p84788431605623, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p110323 : Nat.Prime 110323 := by norm_num

theorem p120472717 : Nat.Prime 120472717 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (110323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p110323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p139192553 : Nat.Prime 139192553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (103, 1), (251, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p835155319 : Nat.Prime 835155319 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (139192553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p139192553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3514628350625618947837 : Nat.Prime 3514628350625618947837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (71, 1), (120472717, 1), (835155319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p120472717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p835155319, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p322999 : Nat.Prime 322999 := by norm_num

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p131839 : Nat.Prime 131839 := by norm_num

theorem p24596411197 : Nat.Prime 24596411197 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (7, 1), (2221, 1), (131839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p131839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127113859523516849 : Nat.Prime 127113859523516849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (322999, 1), (24596411197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p322999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p24596411197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1513927 : Nat.Prime 1513927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (151, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p410387 : Nat.Prime 410387 := by norm_num

theorem p4243071628853 : Nat.Prime 4243071628853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (17, 1), (29, 1), (107, 1), (410387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p410387, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p11907733 : Nat.Prime 11907733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (47, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71446399 : Nat.Prime 71446399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11907733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p11907733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p150413 : Nat.Prime 150413 := by norm_num

theorem p764699693 : Nat.Prime 764699693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (41, 1), (150413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p150413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1529399387 : Nat.Prime 1529399387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (764699693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p764699693, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12235195097 : Nat.Prime 12235195097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1529399387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p1529399387, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10836095178691538294389 : Nat.Prime 10836095178691538294389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1033, 1), (71446399, 1), (12235195097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p71446399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p12235195097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p6043 : Nat.Prime 6043 := by norm_num

theorem p103657 : Nat.Prime 103657 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p12373 : Nat.Prime 12373 := by norm_num

theorem p1633237 : Nat.Prime 1633237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (12373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p12373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241719077 : Nat.Prime 241719077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (1633237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p1633237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p10103 : Nat.Prime 10103 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p59011 : Nat.Prime 59011 := by norm_num

theorem p6301902713 : Nat.Prime 6301902713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (1907, 1), (59011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p59011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67424160364157244367 : Nat.Prime 67424160364157244367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (2179, 1), (10103, 1), (6301902713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p2179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p10103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p6301902713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p130411 : Nat.Prime 130411 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p121553 : Nat.Prime 121553 := by norm_num

theorem p491003862367 : Nat.Prime 491003862367 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (223, 1), (3019, 1), (121553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p3019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p121553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p980043709284533 : Nat.Prime 980043709284533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (499, 1), (491003862367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p491003862367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p160879 : Nat.Prime 160879 := by norm_num

theorem p339263 : Nat.Prime 339263 := by norm_num

theorem p1360451 : Nat.Prime 1360451 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 2), (7, 1), (13, 2), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5393 : Nat.Prime 5393 := by norm_num

theorem p5413 : Nat.Prime 5413 := by norm_num

theorem p147617 : Nat.Prime 147617 := by norm_num

theorem p773207 : Nat.Prime 773207 := by norm_num

theorem p2739323945257 : Nat.Prime 2739323945257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (147617, 1), (773207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p147617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p773207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p12821 : Nat.Prime 12821 := by norm_num

theorem p43691 : Nat.Prime 43691 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p342899 : Nat.Prime 342899 := by norm_num

theorem p4158679073 : Nat.Prime 4158679073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (379, 1), (342899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p342899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p224027 : Nat.Prime 224027 := by norm_num

theorem p147857821 : Nat.Prime 147857821 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (224027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p224027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p316003 : Nat.Prime 316003 := by norm_num

theorem p5056049 : Nat.Prime 5056049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (316003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p316003, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p52390779739 : Nat.Prime 52390779739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (157, 1), (5056049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p5056049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12783350256317 : Nat.Prime 12783350256317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (52390779739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p52390779739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p76700101537903 : Nat.Prime 76700101537903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (12783350256317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p12783350256317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p115979 : Nat.Prime 115979 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p19320941 : Nat.Prime 19320941 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (937, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p1031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p386418821 : Nat.Prime 386418821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19320941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p19320941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2812356179239 : Nat.Prime 2812356179239 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (1213, 1), (386418821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p386418821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3571 : Nat.Prime 3571 := by norm_num

theorem p6323 : Nat.Prime 6323 := by norm_num

theorem p908213 : Nat.Prime 908213 := by norm_num

theorem p4170514097 : Nat.Prime 4170514097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (41, 1), (908213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p908213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10134349255711 : Nat.Prime 10134349255711 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 5), (5, 1), (4170514097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p4170514097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p438979 : Nat.Prime 438979 := by norm_num

theorem p8527 : Nat.Prime 8527 := by norm_num

theorem p70236046301 : Nat.Prime 70236046301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 2), (41, 2), (8527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p8527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2219914754580000889 : Nat.Prime 2219914754580000889 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (438979, 1), (70236046301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p438979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p70236046301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p558307 : Nat.Prime 558307 := by norm_num

theorem p23081 : Nat.Prime 23081 := by norm_num

theorem p1192364461 : Nat.Prime 1192364461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (41, 1), (23081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p23081, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50079307363 : Nat.Prime 50079307363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (1192364461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p1192364461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3461 : Nat.Prime 3461 := by norm_num

theorem p15461 : Nat.Prime 15461 := by norm_num

theorem p816743 : Nat.Prime 816743 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p4567153 : Nat.Prime 4567153 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (17, 1), (29, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2909.C1
namespace Lp3_5_23_53_2909
theorem r3253 : Closed 53191065 53228032 3253 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (577, 1), (140673248364351671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p140673248364351671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3257 : Closed 53191065 53228032 3257 := by
  apply close_record _ _ _ [(3, 1), (139, 1), (307, 1), (234534544893047521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p234534544893047521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3259 : Closed 53191065 53228032 3259 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (24439, 1), (4712925741699443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p24439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p4712925741699443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3299 : Closed 53191065 53228032 3299 := by
  apply close_record _ _ _ [(3, 1), (367, 1), (27978520356189825157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p27978520356189825157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3307 : Closed 53191065 53228032 3307 := by
  apply close_record _ _ _ [(3, 2), (35106087839, 1), (97969568399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p35106087839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p97969568399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3319 : Closed 53191065 53228032 3319 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (4297, 1), (9713523021670943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p4297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p9713523021670943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3323 : Closed 53191065 53228032 3323 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (61, 1), (67447, 1), (148952026508009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p67447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p148952026508009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3329 : Closed 53191065 53228032 3329 := by
  apply close_record _ _ _ [(3, 1), (163, 1), (378269, 1), (169576863211247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p378269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p169576863211247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3343 : Closed 53191065 53228032 3343 := by
  apply close_record _ _ _ [(3, 2), (3514628350625618947837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p3514628350625618947837, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3347 : Closed 53191065 53228032 3347 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (67, 1), (73, 1), (127113859523516849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p127113859523516849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3373 : Closed 53191065 53228032 3373 := by
  apply close_record _ _ _ [(3, 2), (557, 1), (1513927, 1), (4243071628853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p1513927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p4243071628853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3389 : Closed 53191065 53228032 3389 := by
  apply close_record _ _ _ [(3, 1), (10836095178691538294389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p10836095178691538294389, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3407 : Closed 53191065 53228032 3407 := by
  apply close_record _ _ _ [(3, 1), (151, 1), (479, 1), (6043, 1), (103657, 1), (241719077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p6043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p103657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p241719077, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3413 : Closed 53191065 53228032 3413 := by
  apply close_record _ _ _ [(3, 1), (163, 1), (67424160364157244367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p67424160364157244367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3433 : Closed 53191065 53228032 3433 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (130411, 1), (980043709284533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p130411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p980043709284533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3449 : Closed 53191065 53228032 3449 := by
  apply close_record _ _ _ [(3, 1), (17, 2), (523, 1), (160879, 1), (339263, 1), (1360451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p160879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p339263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p1360451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3457 : Closed 53191065 53228032 3457 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (5393, 1), (5413, 1), (2739323945257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p5393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p5413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p2739323945257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 53191065 53228032 3463 := by
  apply close_record _ _ _ [(3, 2), (1619, 1), (12821, 1), (43691, 1), (4158679073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p12821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p43691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p4158679073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3467 : Closed 53191065 53228032 3467 := by
  apply close_record _ _ _ [(3, 1), (147857821, 1), (76700101537903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p147857821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p76700101537903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 53191065 53228032 3469 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (283, 1), (115979, 1), (2812356179239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p115979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p2812356179239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3517 : Closed 53191065 53228032 3517 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (3571, 1), (6323, 1), (10134349255711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p3571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p6323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p10134349255711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3527 : Closed 53191065 53228032 3527 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (311, 1), (2219914754580000889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p2219914754580000889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3529 : Closed 53191065 53228032 3529 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (1973, 1), (558307, 1), (50079307363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p558307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p50079307363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 53191065 53228032 3533 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (3461, 1), (15461, 1), (816743, 1), (4567153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p3461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p15461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p816743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2909.C1.p4567153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2909
end Zelinsky.Eight
