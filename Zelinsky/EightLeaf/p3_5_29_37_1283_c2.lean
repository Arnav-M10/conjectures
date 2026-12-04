import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1283.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p95857 : Nat.Prime 95857 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p61381 : Nat.Prime 61381 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p3968417 : Nat.Prime 3968417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 1), (61, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p190484017 : Nat.Prime 190484017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (3968417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p3968417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p116920994474771 : Nat.Prime 116920994474771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (61381, 1), (190484017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p61381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p190484017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p44089 : Nat.Prime 44089 := by norm_num

theorem p122126531 : Nat.Prime 122126531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (277, 1), (44089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p44089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31307 : Nat.Prime 31307 := by norm_num

theorem p135101 : Nat.Prime 135101 := by norm_num

theorem p16918428029 : Nat.Prime 16918428029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31307, 1), (135101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p31307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p135101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p6659 : Nat.Prime 6659 := by norm_num

theorem p148867 : Nat.Prime 148867 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p8088791 : Nat.Prime 8088791 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (499, 1), (1621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p1621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7224924298783 : Nat.Prime 7224924298783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (148867, 1), (8088791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p148867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p8088791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29209 : Nat.Prime 29209 := by norm_num

theorem p421417 : Nat.Prime 421417 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p2126633 : Nat.Prime 2126633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (19, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4253267 : Nat.Prime 4253267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2126633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p2126633, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p151408297108384285093 : Nat.Prime 151408297108384285093 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (241, 1), (29209, 1), (421417, 1), (4253267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p29209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p421417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p4253267, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p3547 : Nat.Prime 3547 := by norm_num

theorem p28631 : Nat.Prime 28631 := by norm_num

theorem p39569 : Nat.Prime 39569 := by norm_num

theorem p13594800469 : Nat.Prime 13594800469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (28631, 1), (39569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p28631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p39569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p153719 : Nat.Prime 153719 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p8447 : Nat.Prime 8447 := by norm_num

theorem p152753 : Nat.Prime 152753 := by norm_num

theorem p7741827547 : Nat.Prime 7741827547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (8447, 1), (152753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p8447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p152753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3700593567467 : Nat.Prime 3700593567467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (239, 1), (7741827547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p7741827547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p113117 : Nat.Prime 113117 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p18792749 : Nat.Prime 18792749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (19, 1), (23, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p161749244200981572073 : Nat.Prime 161749244200981572073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (223, 1), (677, 1), (113117, 1), (18792749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p113117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p18792749, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p4860481 : Nat.Prime 4860481 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (5, 1), (61, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p12860531713 : Nat.Prime 12860531713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 2), (7, 1), (311, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p165272130388229371733 : Nat.Prime 165272130388229371733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (661, 1), (4860481, 1), (12860531713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p4860481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p12860531713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p140593 : Nat.Prime 140593 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p1090129 : Nat.Prime 1090129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (13, 1), (1747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p1747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p13883 : Nat.Prime 13883 := by norm_num

theorem p10745443 : Nat.Prime 10745443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (43, 1), (13883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p13883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17959 : Nat.Prime 17959 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p651071 : Nat.Prime 651071 := by norm_num

theorem p35951 : Nat.Prime 35951 := by norm_num

theorem p2444669 : Nat.Prime 2444669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (35951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p35951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9301620660876157 : Nat.Prime 9301620660876157 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (487, 1), (651071, 1), (2444669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p651071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p2444669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3299 : Nat.Prime 3299 := by norm_num

theorem p5573 : Nat.Prime 5573 := by norm_num

theorem p6101 : Nat.Prime 6101 := by norm_num

theorem p19867 : Nat.Prime 19867 := by norm_num

theorem p2927 : Nat.Prime 2927 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p600449 : Nat.Prime 600449 := by norm_num

theorem p699373 : Nat.Prime 699373 := by norm_num

theorem p57803600837722097 : Nat.Prime 57803600837722097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 1), (1229, 1), (600449, 1), (699373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p600449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p699373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p6911 : Nat.Prime 6911 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p51241 : Nat.Prime 51241 := by norm_num

theorem p420483647 : Nat.Prime 420483647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (373, 1), (51241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p51241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3382540331861389 : Nat.Prime 3382540331861389 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (97, 1), (6911, 1), (420483647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p6911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p420483647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p51607 : Nat.Prime 51607 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p13003 : Nat.Prime 13003 := by norm_num

theorem p1378319 : Nat.Prime 1378319 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (53, 1), (13003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p13003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3313 : Nat.Prime 3313 := by norm_num

theorem p3180481 : Nat.Prime 3180481 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (5, 1), (3313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p3313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3169 : Nat.Prime 3169 := by norm_num

theorem p67829 : Nat.Prime 67829 := by norm_num

theorem p2170529 : Nat.Prime 2170529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (67829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p67829, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p30387407 : Nat.Prime 30387407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (2170529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p2170529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13005810197 : Nat.Prime 13005810197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (107, 1), (30387407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p30387407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p182081342759 : Nat.Prime 182081342759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13005810197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p13005810197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2942434498985441 : Nat.Prime 2942434498985441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (101, 1), (182081342759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p182081342759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p5081 : Nat.Prime 5081 := by norm_num

theorem p6197 : Nat.Prime 6197 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p858931 : Nat.Prime 858931 := by norm_num

theorem p10307173 : Nat.Prime 10307173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (858931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p858931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p845188187 : Nat.Prime 845188187 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (10307173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p10307173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5071129123 : Nat.Prime 5071129123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (845188187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p845188187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p62851574350463 : Nat.Prime 62851574350463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6197, 1), (5071129123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p6197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p5071129123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p754218892205557 : Nat.Prime 754218892205557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (62851574350463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p62851574350463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p42443 : Nat.Prime 42443 := by norm_num

theorem p148410947417 : Nat.Prime 148410947417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (337, 1), (1297, 1), (42443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p42443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p890465684503 : Nat.Prime 890465684503 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (148410947417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p148410947417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3171838768199687 : Nat.Prime 3171838768199687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (137, 1), (890465684503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p890465684503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p9335933 : Nat.Prime 9335933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 2), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4153 : Nat.Prime 4153 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p30951131 : Nat.Prime 30951131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (139, 1), (3181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p3181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1542480564517 : Nat.Prime 1542480564517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4153, 1), (30951131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p4153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p30951131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p159791 : Nat.Prime 159791 := by norm_num

theorem p554611 : Nat.Prime 554611 := by norm_num

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p7842061 : Nat.Prime 7842061 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (19, 1), (2293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p2293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15187 : Nat.Prime 15187 := by norm_num

theorem p82487 : Nat.Prime 82487 := by norm_num

theorem p18807037 : Nat.Prime 18807037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (82487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p82487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8087025911 : Nat.Prime 8087025911 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 1), (5, 1), (43, 1), (18807037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p18807037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12451173269819329 : Nat.Prime 12451173269819329 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 7), (11, 1), (8087025911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p8087025911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2800531 : Nat.Prime 2800531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (29, 2), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p231835898867 : Nat.Prime 231835898867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (19, 2), (61, 1), (131, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p4271 : Nat.Prime 4271 := by norm_num

theorem p30941 : Nat.Prime 30941 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1135919 : Nat.Prime 1135919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (67, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p140585879117 : Nat.Prime 140585879117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (30941, 1), (1135919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p30941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p1135919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p64483 : Nat.Prime 64483 := by norm_num

theorem p62903 : Nat.Prime 62903 := by norm_num

theorem p14879 : Nat.Prime 14879 := by norm_num

theorem p5475473 : Nat.Prime 5475473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (14879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p14879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p70262430336277 : Nat.Prime 70262430336277 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (62903, 1), (5475473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p62903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p5475473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p117319 : Nat.Prime 117319 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p4639 : Nat.Prime 4639 := by norm_num

theorem p520607137 : Nat.Prime 520607137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (167, 1), (4639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p4639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p552992142221434963 : Nat.Prime 552992142221434963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (503, 1), (117319, 1), (520607137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p117319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p520607137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1283.C2
namespace Lp3_5_29_37_1283
theorem r1753 : Closed 20649885 20676096 1753 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (95857, 1), (116920994474771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p95857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p116920994474771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 20649885 20676096 1759 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (122126531, 1), (16918428029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p122126531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p16918428029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 20649885 20676096 1783 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (241, 1), (6659, 1), (7224924298783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p6659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p7224924298783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 20649885 20676096 1787 := by
  apply close_record _ _ _ [(3, 2), (151408297108384285093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p151408297108384285093, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1789 : Closed 20649885 20676096 1789 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (127, 1), (349, 1), (3547, 1), (13594800469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p3547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p13594800469, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 20649885 20676096 1823 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (153719, 1), (3700593567467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p153719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p3700593567467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 20649885 20676096 1847 := by
  apply close_record _ _ _ [(3, 2), (161749244200981572073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p161749244200981572073, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1867 : Closed 20649885 20676096 1867 := by
  apply close_record _ _ _ [(3, 2), (165272130388229371733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p165272130388229371733, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1873 : Closed 20649885 20676096 1873 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (140593, 1), (1090129, 1), (10745443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p140593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p1090129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p10745443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 20649885 20676096 1877 := by
  apply close_record _ _ _ [(3, 2), (17959, 1), (9301620660876157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p17959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p9301620660876157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 20649885 20676096 1879 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1747, 1), (3299, 1), (5573, 1), (6101, 1), (19867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p3299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p5573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p6101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p19867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1889 : Closed 20649885 20676096 1889 := by
  apply close_record _ _ _ [(3, 2), (2927, 1), (57803600837722097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p2927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p57803600837722097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 20649885 20676096 1907 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (2683, 1), (3382540331861389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p2683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p3382540331861389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 20649885 20676096 1913 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (59, 1), (51607, 1), (1378319, 1), (3180481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p51607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p1378319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p3180481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1933 : Closed 20649885 20676096 1933 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (3169, 1), (2942434498985441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p3169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p2942434498985441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 20649885 20676096 1949 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (5081, 1), (754218892205557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p5081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p754218892205557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1979 : Closed 20649885 20676096 1979 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (461, 1), (3171838768199687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p3171838768199687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 20649885 20676096 1987 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (9335933, 1), (1542480564517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p9335933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p1542480564517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 20649885 20676096 1993 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (159791, 1), (554611, 1), (7842061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p159791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p554611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p7842061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1997 : Closed 20649885 20676096 1997 := by
  apply close_record _ _ _ [(3, 2), (15187, 1), (12451173269819329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p15187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p12451173269819329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 20649885 20676096 2003 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (2800531, 1), (231835898867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p2800531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p231835898867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 20649885 20676096 2017 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (1901, 1), (4271, 1), (140585879117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p1901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p4271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p140585879117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 20649885 20676096 2027 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (64483, 1), (70262430336277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p64483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p70262430336277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 20649885 20676096 2029 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (552992142221434963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C2.p552992142221434963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1283
end Zelinsky.Eight
