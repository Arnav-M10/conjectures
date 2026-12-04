import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_103.C9
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p103409 : Nat.Prime 103409 := by norm_num

theorem p88104469 : Nat.Prime 88104469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (71, 1), (103409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p103409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3463 : Nat.Prime 3463 := by norm_num

theorem p15271 : Nat.Prime 15271 := by norm_num

theorem p634601677 : Nat.Prime 634601677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3463, 1), (15271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p3463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p15271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10064023880147012341 : Nat.Prime 10064023880147012341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (88104469, 1), (634601677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p88104469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p634601677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4799 : Nat.Prime 4799 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p493783291 : Nat.Prime 493783291 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (5, 1), (7, 2), (11, 1), (13, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2103394361403833 : Nat.Prime 2103394361403833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (29, 1), (43, 1), (61, 1), (493783291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p493783291, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p41617 : Nat.Prime 41617 := by norm_num

theorem p31628921 : Nat.Prime 31628921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (19, 1), (41617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p41617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56560895764730627 : Nat.Prime 56560895764730627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (107, 2), (2693, 1), (31628921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p2693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p31628921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p997 : Nat.Prime 997 := by norm_num

theorem p13151 : Nat.Prime 13151 := by norm_num

theorem p15149 : Nat.Prime 15149 := by norm_num

theorem p639689 : Nat.Prime 639689 := by norm_num

theorem p10164751630335085361 : Nat.Prime 10164751630335085361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (997, 1), (13151, 1), (15149, 1), (639689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p13151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p15149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p639689, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p16381 : Nat.Prime 16381 := by norm_num

theorem p1286072311 : Nat.Prime 1286072311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (2617, 1), (16381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p2617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p16381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5710161060841 : Nat.Prime 5710161060841 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (37, 1), (1286072311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p1286072311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p168461171616931183 : Nat.Prime 168461171616931183 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (11, 1), (149, 1), (5710161060841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p5710161060841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p30859 : Nat.Prime 30859 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p612259 : Nat.Prime 612259 := by norm_num

theorem p3310099914349 : Nat.Prime 3310099914349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (113, 1), (443, 1), (612259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p612259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p5927 : Nat.Prime 5927 := by norm_num

theorem p100320403 : Nat.Prime 100320403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (31, 1), (5927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p5927, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27179204862373 : Nat.Prime 27179204862373 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (107, 1), (211, 1), (100320403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p100320403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3098429354310523 : Nat.Prime 3098429354310523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (27179204862373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p27179204862373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12393717417242093 : Nat.Prime 12393717417242093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3098429354310523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p3098429354310523, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p334403 : Nat.Prime 334403 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p68771 : Nat.Prime 68771 := by norm_num

theorem p2200673 : Nat.Prime 2200673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (68771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p68771, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p133849333207 : Nat.Prime 133849333207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (31, 1), (109, 1), (2200673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p2200673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p71693 : Nat.Prime 71693 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p578741 : Nat.Prime 578741 := by norm_num

theorem p3487493267 : Nat.Prime 3487493267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (131, 1), (578741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p578741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5500634805402683 : Nat.Prime 5500634805402683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (71693, 1), (3487493267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p71693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p3487493267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p6653 : Nat.Prime 6653 := by norm_num

theorem p380591 : Nat.Prime 380591 := by norm_num

theorem p88607 : Nat.Prime 88607 := by norm_num

theorem p57667 : Nat.Prime 57667 := by norm_num

theorem p5766701 : Nat.Prime 5766701 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (57667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p57667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p316567 : Nat.Prime 316567 := by norm_num

theorem p20893423 : Nat.Prime 20893423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (316567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p316567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p22567 : Nat.Prime 22567 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p672667 : Nat.Prime 672667 := by norm_num

theorem p1022753849483 : Nat.Prime 1022753849483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (197, 1), (227, 1), (672667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p672667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p947 : Nat.Prime 947 := by norm_num

theorem p21101 : Nat.Prime 21101 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p57097 : Nat.Prime 57097 := by norm_num

theorem p41452423 : Nat.Prime 41452423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 2), (57097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p57097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23296261727 : Nat.Prime 23296261727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (281, 1), (41452423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p41452423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4903 : Nat.Prime 4903 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p6091 : Nat.Prime 6091 := by norm_num

theorem p136273 : Nat.Prime 136273 := by norm_num

theorem p9522205606897 : Nat.Prime 9522205606897 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (239, 1), (6091, 1), (136273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p6091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p136273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p466873740906159911 : Nat.Prime 466873740906159911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (4903, 1), (9522205606897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p4903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p9522205606897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p80210969 : Nat.Prime 80210969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (101, 1), (2683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p2683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16127 : Nat.Prime 16127 := by norm_num

theorem p15804461 : Nat.Prime 15804461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 2), (16127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p16127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p126435689 : Nat.Prime 126435689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (15804461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p15804461, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10810870053510235307 : Nat.Prime 10810870053510235307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (41, 1), (80210969, 1), (126435689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p80210969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p126435689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6761 : Nat.Prime 6761 := by norm_num

theorem p90397 : Nat.Prime 90397 := by norm_num

theorem p1446353 : Nat.Prime 1446353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (90397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p90397, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p72227 : Nat.Prime 72227 := by norm_num

theorem p20512469 : Nat.Prime 20512469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (72227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p72227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1107673327 : Nat.Prime 1107673327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (20512469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p20512469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p287281 : Nat.Prime 287281 := by norm_num

theorem p27617 : Nat.Prime 27617 := by norm_num

theorem p49499 : Nat.Prime 49499 := by norm_num

theorem p341642099 : Nat.Prime 341642099 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (17, 1), (29, 1), (49499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p49499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37740519392333 : Nat.Prime 37740519392333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (27617, 1), (341642099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p27617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p341642099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p5527 : Nat.Prime 5527 := by norm_num

theorem p5981 : Nat.Prime 5981 := by norm_num

theorem p11146681049680627051 : Nat.Prime 11146681049680627051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (17, 1), (23, 1), (31, 1), (191, 1), (971, 1), (5527, 1), (5981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p5527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p5981, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p4337 : Nat.Prime 4337 := by norm_num

theorem p50527 : Nat.Prime 50527 := by norm_num

theorem p71553908870273 : Nat.Prime 71553908870273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (2551, 1), (4337, 1), (50527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p2551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p4337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p50527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p125362448340718297 : Nat.Prime 125362448340718297 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (73, 1), (71553908870273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p71553908870273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p894191 : Nat.Prime 894191 := by norm_num

theorem p742178531 : Nat.Prime 742178531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (83, 1), (894191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p894191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52434913215151 : Nat.Prime 52434913215151 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 2), (157, 1), (742178531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p742178531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p85831 : Nat.Prime 85831 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p38371 : Nat.Prime 38371 := by norm_num

theorem p690908227 : Nat.Prime 690908227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3001, 1), (38371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p3001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p38371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p65737154166143 : Nat.Prime 65737154166143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (113, 1), (421, 1), (690908227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p690908227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131474308332287 : Nat.Prime 131474308332287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (65737154166143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p65737154166143, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p5179 : Nat.Prime 5179 := by norm_num

theorem p11466307 : Nat.Prime 11466307 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (41, 1), (5179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p5179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p306427886459912011 : Nat.Prime 306427886459912011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (131, 1), (269, 1), (1487, 1), (11466307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p11466307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p967139 : Nat.Prime 967139 := by norm_num

theorem p1934279 : Nat.Prime 1934279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (967139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p967139, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31374005381 : Nat.Prime 31374005381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (811, 1), (1934279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p1934279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1356298252620631 : Nat.Prime 1356298252620631 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (131, 1), (31374005381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p31374005381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1831799 : Nat.Prime 1831799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (41, 1), (89, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p87926353 : Nat.Prime 87926353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (1831799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p1831799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p5006256533 : Nat.Prime 5006256533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (199, 1), (1931, 1), (3257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p1931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p3257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p130162669859 : Nat.Prime 130162669859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (5006256533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p5006256533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_103.C9
namespace Lp3_5_29_53_103
theorem r4007 : Closed 2374665 2376192 4007 := by
  apply close_record _ _ _ [(3, 2), (10064023880147012341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p10064023880147012341, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4013 : Closed 2374665 2376192 4013 := by
  apply close_record _ _ _ [(3, 2), (4799, 1), (2103394361403833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p4799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p2103394361403833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4019 : Closed 2374665 2376192 4019 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (56560895764730627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p56560895764730627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4027 : Closed 2374665 2376192 4027 := by
  apply close_record _ _ _ [(3, 2), (10164751630335085361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p10164751630335085361, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4049 : Closed 2374665 2376192 4049 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (168461171616931183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p168461171616931183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4057 : Closed 2374665 2376192 4057 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (30859, 1), (3310099914349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p30859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p3310099914349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4073 : Closed 2374665 2376192 4073 := by
  apply close_record _ _ _ [(3, 2), (839, 1), (12393717417242093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p12393717417242093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4079 : Closed 2374665 2376192 4079 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (334403, 1), (133849333207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p334403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p133849333207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4093 : Closed 2374665 2376192 4093 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (83, 1), (5500634805402683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p5500634805402683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4099 : Closed 2374665 2376192 4099 := by
  apply close_record _ _ _ [(3, 2), (1123, 1), (1453, 1), (2549, 1), (6653, 1), (380591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p2549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p6653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p380591, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4127 : Closed 2374665 2376192 4127 := by
  apply close_record _ _ _ [(3, 2), (88607, 1), (5766701, 1), (20893423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p88607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p5766701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p20893423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4129 : Closed 2374665 2376192 4129 := by
  apply close_record _ _ _ [(3, 2), (463, 1), (22567, 1), (1022753849483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p22567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p1022753849483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4133 : Closed 2374665 2376192 4133 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (947, 1), (21101, 1), (23296261727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p21101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p23296261727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4139 : Closed 2374665 2376192 4139 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (466873740906159911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p466873740906159911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4153 : Closed 2374665 2376192 4153 := by
  apply close_record _ _ _ [(3, 2), (10810870053510235307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p10810870053510235307, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4157 : Closed 2374665 2376192 4157 := by
  apply close_record _ _ _ [(3, 2), (6761, 1), (1446353, 1), (1107673327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p6761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p1446353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p1107673327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4159 : Closed 2374665 2376192 4159 := by
  apply close_record _ _ _ [(3, 2), (287281, 1), (37740519392333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p287281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p37740519392333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4217 : Closed 2374665 2376192 4217 := by
  apply close_record _ _ _ [(3, 2), (11146681049680627051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p11146681049680627051, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4219 : Closed 2374665 2376192 4219 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (125362448340718297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p125362448340718297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4229 : Closed 2374665 2376192 4229 := by
  apply close_record _ _ _ [(3, 2), (439, 1), (487, 1), (52434913215151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p52434913215151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4243 : Closed 2374665 2376192 4243 := by
  apply close_record _ _ _ [(3, 2), (85831, 1), (131474308332287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p85831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p131474308332287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4253 : Closed 2374665 2376192 4253 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (306427886459912011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p306427886459912011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4259 : Closed 2374665 2376192 4259 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (101, 1), (1356298252620631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p1356298252620631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4273 : Closed 2374665 2376192 4273 := by
  apply close_record _ _ _ [(3, 2), (87926353, 1), (130162669859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p87926353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C9.p130162669859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_103
end Zelinsky.Eight
