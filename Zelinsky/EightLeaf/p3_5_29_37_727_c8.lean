import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_727.C8
theorem p3 : Nat.Prime 3 := by norm_num

theorem p117751 : Nat.Prime 117751 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p4499779 : Nat.Prime 4499779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (107, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233988509 : Nat.Prime 233988509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (4499779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p4499779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p66452736557 : Nat.Prime 66452736557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (233988509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p233988509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p95293224222739 : Nat.Prime 95293224222739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (239, 1), (66452736557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p66452736557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1715278036009303 : Nat.Prime 1715278036009303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (95293224222739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p95293224222739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p19087 : Nat.Prime 19087 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p1387313 : Nat.Prime 1387313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (2797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p2797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p210985335667 : Nat.Prime 210985335667 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1), (71, 1), (1387313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p1387313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15673384080501504869 : Nat.Prime 15673384080501504869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (139, 1), (19087, 1), (210985335667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p19087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p210985335667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p5630347 : Nat.Prime 5630347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (101, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p22767191 : Nat.Prime 22767191 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (1093, 1), (2083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p2083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16301308757 : Nat.Prime 16301308757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (179, 1), (22767191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p22767191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12071 : Nat.Prime 12071 := by norm_num

theorem p62981 : Nat.Prime 62981 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p5638649651 : Nat.Prime 5638649651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (67, 1), (719, 1), (2341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p2341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17046134096142289 : Nat.Prime 17046134096142289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (62981, 1), (5638649651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p62981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p5638649651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p3853 : Nat.Prime 3853 := by norm_num

theorem p337545919 : Nat.Prime 337545919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (31, 1), (157, 1), (3853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p3853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p182333 : Nat.Prime 182333 := by norm_num

theorem p616238133421 : Nat.Prime 616238133421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (13, 1), (619, 1), (182333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p182333, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p194521 : Nat.Prime 194521 := by norm_num

theorem p94537207 : Nat.Prime 94537207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (194521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p194521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10020943943 : Nat.Prime 10020943943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (94537207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p94537207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13513 : Nat.Prime 13513 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p41491 : Nat.Prime 41491 := by norm_num

theorem p155707 : Nat.Prime 155707 := by norm_num

theorem p7473937 : Nat.Prime 7473937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (155707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p155707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3894249865801387 : Nat.Prime 3894249865801387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (23, 1), (41491, 1), (7473937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p41491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p7473937, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15576999463205549 : Nat.Prime 15576999463205549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3894249865801387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p3894249865801387, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p4073 : Nat.Prime 4073 := by norm_num

theorem p8147 : Nat.Prime 8147 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p22591289789 : Nat.Prime 22591289789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (41, 1), (2543, 1), (2851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p2543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p2851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1104307427465899 : Nat.Prime 1104307427465899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (8147, 1), (22591289789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p8147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p22591289789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p7964051 : Nat.Prime 7964051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (149, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p1069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p967 : Nat.Prime 967 := by norm_num

theorem p754891 : Nat.Prime 754891 := by norm_num

theorem p7548911 : Nat.Prime 7548911 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (754891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p754891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p286858619 : Nat.Prime 286858619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (7548911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p7548911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6657414829753 : Nat.Prime 6657414829753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (967, 1), (286858619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p286858619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26629659319013 : Nat.Prime 26629659319013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6657414829753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p6657414829753, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p65407 : Nat.Prime 65407 := by norm_num

theorem p148123 : Nat.Prime 148123 := by norm_num

theorem p6813659 : Nat.Prime 6813659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (148123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p148123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p11117 : Nat.Prime 11117 := by norm_num

theorem p7826369 : Nat.Prime 7826369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (11117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p11117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p12157 : Nat.Prime 12157 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p3413 : Nat.Prime 3413 := by norm_num

theorem p3517 : Nat.Prime 3517 := by norm_num

theorem p183137719897001 : Nat.Prime 183137719897001 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 3), (5, 3), (11, 1), (19, 1), (73, 1), (3413, 1), (3517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p3413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p3517, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4283 : Nat.Prime 4283 := by norm_num

theorem p5849 : Nat.Prime 5849 := by norm_num

theorem p340687 : Nat.Prime 340687 := by norm_num

theorem p79720759 : Nat.Prime 79720759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (340687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p340687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6973894218877572277 : Nat.Prime 6973894218877572277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (97, 1), (4283, 1), (5849, 1), (79720759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p4283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p5849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p79720759, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p208933 : Nat.Prime 208933 := by norm_num

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p39631 : Nat.Prime 39631 := by norm_num

theorem p452031187 : Nat.Prime 452031187 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1901, 1), (39631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p1901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p39631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p148266229337 : Nat.Prime 148266229337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (452031187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p452031187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1186129834697 : Nat.Prime 1186129834697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (148266229337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p148266229337, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p1503329 : Nat.Prime 1503329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (109, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1648277 : Nat.Prime 1648277 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (37, 2), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p161531147 : Nat.Prime 161531147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (1648277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p1648277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13568616349 : Nat.Prime 13568616349 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (7, 1), (161531147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p161531147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p122388566683954927 : Nat.Prime 122388566683954927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1503329, 1), (13568616349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p1503329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p13568616349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5881 : Nat.Prime 5881 := by norm_num

theorem p4340179 : Nat.Prime 4340179 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (41, 1), (5881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p5881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p130205371 : Nat.Prime 130205371 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (4340179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p4340179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19609 : Nat.Prime 19609 := by norm_num

theorem p210631 : Nat.Prime 210631 := by norm_num

theorem p21484363 : Nat.Prime 21484363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (210631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p210631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1685147496269 : Nat.Prime 1685147496269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19609, 1), (21484363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p19609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p21484363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p5003 : Nat.Prime 5003 := by norm_num

theorem p1260757 : Nat.Prime 1260757 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (5003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p5003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p50660399 : Nat.Prime 50660399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (23, 1), (491, 1), (2243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p2243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p783307231447295353 : Nat.Prime 783307231447295353 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (73, 1), (1260757, 1), (50660399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p1260757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p50660399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p258691 : Nat.Prime 258691 := by norm_num

theorem p1552147 : Nat.Prime 1552147 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (258691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p258691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9312883 : Nat.Prime 9312883 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1552147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p1552147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137999 : Nat.Prime 137999 := by norm_num

theorem p85283383 : Nat.Prime 85283383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (103, 1), (137999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p137999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p922217 : Nat.Prime 922217 := by norm_num

theorem p5533303 : Nat.Prime 5533303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (922217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p922217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p165999091 : Nat.Prime 165999091 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (5533303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p5533303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p294871319 : Nat.Prime 294871319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (31, 3), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1346972185193 : Nat.Prime 1346972185193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (571, 1), (294871319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p294871319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p131221 : Nat.Prime 131221 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p2010689 : Nat.Prime 2010689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (89, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48044522465357287 : Nat.Prime 48044522465357287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (31, 1), (89, 1), (131221, 1), (2010689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p131221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p2010689, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p768712359445716593 : Nat.Prime 768712359445716593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (48044522465357287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p48044522465357287, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p502043 : Nat.Prime 502043 := by norm_num

theorem p8831 : Nat.Prime 8831 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p39200459 : Nat.Prime 39200459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (19, 1), (191, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p450033029457701 : Nat.Prime 450033029457701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (13, 1), (8831, 1), (39200459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p8831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p39200459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24109 : Nat.Prime 24109 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p21727 : Nat.Prime 21727 := by norm_num

theorem p1260167 : Nat.Prime 1260167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (21727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p21727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p273061 : Nat.Prime 273061 := by norm_num

theorem p15837539 : Nat.Prime 15837539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (273061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p273061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9420149572254137 : Nat.Prime 9420149572254137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59, 1), (1260167, 1), (15837539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p1260167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p15837539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51719 : Nat.Prime 51719 := by norm_num

theorem p241261 : Nat.Prime 241261 := by norm_num

theorem p13297 : Nat.Prime 13297 := by norm_num

theorem p34469 : Nat.Prime 34469 := by norm_num

theorem p916668587 : Nat.Prime 916668587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13297, 1), (34469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p13297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p34469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18333371741 : Nat.Prime 18333371741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (916668587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p916668587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p5239063 : Nat.Prime 5239063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (31, 1), (41, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p20063 : Nat.Prime 20063 := by norm_num

theorem p74875117 : Nat.Prime 74875117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (311, 1), (20063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p20063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p122051 : Nat.Prime 122051 := by norm_num

theorem p124907 : Nat.Prime 124907 := by norm_num

theorem p5413 : Nat.Prime 5413 := by norm_num

theorem p1623901 : Nat.Prime 1623901 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (5413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p5413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p232314152715910170889 : Nat.Prime 232314152715910170889 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 3), (3, 1), (17, 1), (23, 1), (122051, 1), (124907, 1), (1623901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p122051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p124907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p1623901, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_727.C8
namespace Lp3_5_29_37_727
theorem r3643 : Closed 11701065 11708928 3643 := by
  apply close_record _ _ _ [(3, 2), (117751, 1), (1715278036009303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p117751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p1715278036009303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 11701065 11708928 3659 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (15673384080501504869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p15673384080501504869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 11701065 11708928 3673 := by
  apply close_record _ _ _ [(3, 2), (2237, 1), (5630347, 1), (16301308757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p2237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p5630347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p16301308757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 11701065 11708928 3677 := by
  apply close_record _ _ _ [(3, 2), (12071, 1), (17046134096142289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p12071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p17046134096142289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 11701065 11708928 3697 := by
  apply close_record _ _ _ [(3, 2), (337545919, 1), (616238133421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p337545919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p616238133421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 11701065 11708928 3709 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (251, 1), (487, 1), (2551, 1), (10020943943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p2551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p10020943943, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 11701065 11708928 3719 := by
  apply close_record _ _ _ [(3, 2), (13513, 1), (15576999463205549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p13513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p15576999463205549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3727 : Closed 11701065 11708928 3727 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (4073, 1), (1104307427465899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p4073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p1104307427465899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 11701065 11708928 3733 := by
  apply close_record _ _ _ [(3, 2), (7964051, 1), (26629659319013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p7964051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p26629659319013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 11701065 11708928 3739 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (65407, 1), (6813659, 1), (7826369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p65407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p6813659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p7826369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 11701065 11708928 3767 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (12157, 1), (183137719897001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p12157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p183137719897001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 11701065 11708928 3769 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (6973894218877572277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p6973894218877572277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 11701065 11708928 3779 := by
  apply close_record _ _ _ [(3, 2), (877, 1), (208933, 1), (1186129834697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p208933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p1186129834697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 11701065 11708928 3793 := by
  apply close_record _ _ _ [(3, 2), (1789, 1), (122388566683954927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p122388566683954927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 11701065 11708928 3797 := by
  apply close_record _ _ _ [(3, 2), (130205371, 1), (1685147496269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p130205371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p1685147496269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 11701065 11708928 3803 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (783307231447295353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p783307231447295353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 11701065 11708928 3823 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (2719, 1), (9312883, 1), (85283383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p2719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p9312883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p85283383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 11701065 11708928 3833 := by
  apply close_record _ _ _ [(3, 2), (165999091, 1), (1346972185193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p165999091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p1346972185193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 11701065 11708928 3847 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (768712359445716593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p768712359445716593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 11701065 11708928 3853 := by
  apply close_record _ _ _ [(3, 2), (502043, 1), (450033029457701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p502043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p450033029457701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 11701065 11708928 3863 := by
  apply close_record _ _ _ [(3, 2), (24109, 1), (9420149572254137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p24109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p9420149572254137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 11701065 11708928 3877 := by
  apply close_record _ _ _ [(3, 2), (51719, 1), (241261, 1), (18333371741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p51719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p241261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p18333371741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 11701065 11708928 3889 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (89, 1), (347, 1), (5239063, 1), (74875117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p5239063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p74875117, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 11701065 11708928 3907 := by
  apply close_record _ _ _ [(3, 2), (232314152715910170889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C8.p232314152715910170889, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_37_727
end Zelinsky.Eight
