import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2293.C8
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p4159 : Nat.Prime 4159 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p52951 : Nat.Prime 52951 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p27299 : Nat.Prime 27299 := by norm_num

theorem p25388071 : Nat.Prime 25388071 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (27299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p27299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p558537563 : Nat.Prime 558537563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (25388071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p25388071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23458577647 : Nat.Prime 23458577647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (558537563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p558537563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57139136669369663 : Nat.Prime 57139136669369663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (52951, 1), (23458577647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p52951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p23458577647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p16433 : Nat.Prime 16433 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p5189 : Nat.Prime 5189 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p66943 : Nat.Prime 66943 := by norm_num

theorem p67076887 : Nat.Prime 67076887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (167, 1), (66943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p66943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p270096086114969 : Nat.Prime 270096086114969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (97, 1), (5189, 1), (67076887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p5189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p67076887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p11821 : Nat.Prime 11821 := by norm_num

theorem p423803 : Nat.Prime 423803 := by norm_num

theorem p27987430132366333 : Nat.Prime 27987430132366333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (71, 1), (79, 1), (83, 1), (11821, 1), (423803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p11821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p423803, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5037737423825939941 : Nat.Prime 5037737423825939941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (27987430132366333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p27987430132366333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p134857 : Nat.Prime 134857 := by norm_num

theorem p91433047 : Nat.Prime 91433047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (113, 1), (134857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p134857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1334719 : Nat.Prime 1334719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (7, 1), (11, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p680103397013 : Nat.Prime 680103397013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (41, 1), (239, 1), (1334719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p1334719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44886824202859 : Nat.Prime 44886824202859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (680103397013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p680103397013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p3299 : Nat.Prime 3299 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p31667 : Nat.Prime 31667 := by norm_num

theorem p16973513 : Nat.Prime 16973513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (67, 1), (31667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p31667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36559 : Nat.Prime 36559 := by norm_num

theorem p2851603 : Nat.Prime 2851603 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (13, 1), (36559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p36559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28516031 : Nat.Prime 28516031 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (2851603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p2851603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p171096187 : Nat.Prime 171096187 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (28516031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p28516031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p859189 : Nat.Prime 859189 := by norm_num

theorem p210209 : Nat.Prime 210209 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p62047 : Nat.Prime 62047 := by norm_num

theorem p286533047 : Nat.Prime 286533047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2309, 1), (62047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p2309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p62047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5730660941 : Nat.Prime 5730660941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (286533047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p286533047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4818546022986677 : Nat.Prime 4818546022986677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (210209, 1), (5730660941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p210209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p5730660941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p3833 : Nat.Prime 3833 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p9283 : Nat.Prime 9283 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p44579 : Nat.Prime 44579 := by norm_num

theorem p23626871 : Nat.Prime 23626871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (53, 1), (44579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p44579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1207182652185473 : Nat.Prime 1207182652185473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (43, 1), (9283, 1), (23626871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p9283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p23626871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18508524423307672037 : Nat.Prime 18508524423307672037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3833, 1), (1207182652185473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p3833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p1207182652185473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p66713 : Nat.Prime 66713 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p11551 : Nat.Prime 11551 := by norm_num

theorem p342871 : Nat.Prime 342871 := by norm_num

theorem p2057227 : Nat.Prime 2057227 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (342871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p342871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p95052116309 : Nat.Prime 95052116309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11551, 1), (2057227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p11551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p2057227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p63032099992219789 : Nat.Prime 63032099992219789 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (73, 1), (757, 1), (95052116309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p95052116309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32633 : Nat.Prime 32633 := by norm_num

theorem p3393833 : Nat.Prime 3393833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (32633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p32633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p174721 : Nat.Prime 174721 := by norm_num

theorem p13093591741 : Nat.Prime 13093591741 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (1249, 1), (174721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p174721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4294698091049 : Nat.Prime 4294698091049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (13093591741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p13093591741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1300051 : Nat.Prime 1300051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (5, 2), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1237211 : Nat.Prime 1237211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (31, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1930633 : Nat.Prime 1930633 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (71, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191088030765041 : Nat.Prime 191088030765041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (1237211, 1), (1930633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p1237211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p1930633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p49433 : Nat.Prime 49433 := by norm_num

theorem p61211 : Nat.Prime 61211 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p752569 : Nat.Prime 752569 := by norm_num

theorem p22959375053 : Nat.Prime 22959375053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (263, 1), (752569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p752569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33469 : Nat.Prime 33469 := by norm_num

theorem p60127 : Nat.Prime 60127 := by norm_num

theorem p4027 : Nat.Prime 4027 := by norm_num

theorem p4481 : Nat.Prime 4481 := by norm_num

theorem p4032901 : Nat.Prime 4032901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (4481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p4481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2111264002511 : Nat.Prime 2111264002511 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13, 1), (4027, 1), (4032901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p4027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p4032901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p102547 : Nat.Prime 102547 := by norm_num

theorem p146941 : Nat.Prime 146941 := by norm_num

theorem p4683789498461035253 : Nat.Prime 4683789498461035253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (839, 1), (4027, 1), (102547, 1), (146941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p4027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p102547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p146941, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p36599 : Nat.Prime 36599 := by norm_num

theorem p195539 : Nat.Prime 195539 := by norm_num

theorem p223219 : Nat.Prime 223219 := by norm_num

theorem p86263589815950187 : Nat.Prime 86263589815950187 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (36599, 1), (195539, 1), (223219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p36599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p195539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p223219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p5569 : Nat.Prime 5569 := by norm_num

theorem p223547 : Nat.Prime 223547 := by norm_num

theorem p25004050948886437 : Nat.Prime 25004050948886437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (31, 1), (857, 1), (5569, 1), (223547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p5569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p223547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15602527792105136689 : Nat.Prime 15602527792105136689 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (13, 1), (25004050948886437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p25004050948886437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p17977 : Nat.Prime 17977 := by norm_num

theorem p12379 : Nat.Prime 12379 := by norm_num

theorem p637379 : Nat.Prime 637379 := by norm_num

theorem p257501117 : Nat.Prime 257501117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101, 1), (637379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p637379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p102003402474977 : Nat.Prime 102003402474977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (12379, 1), (257501117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p12379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p257501117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13691 : Nat.Prime 13691 := by norm_num

theorem p100069 : Nat.Prime 100069 := by norm_num

theorem p86143 : Nat.Prime 86143 := by norm_num

theorem p181501 : Nat.Prime 181501 := by norm_num

theorem p3189548291173 : Nat.Prime 3189548291173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (86143, 1), (181501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p86143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p181501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p590567 : Nat.Prime 590567 := by norm_num

theorem p826193 : Nat.Prime 826193 := by norm_num

theorem p100391 : Nat.Prime 100391 := by norm_num

theorem p18271163 : Nat.Prime 18271163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (100391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p100391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28657 : Nat.Prime 28657 := by norm_num

theorem p95471 : Nat.Prime 95471 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p708329 : Nat.Prime 708329 := by norm_num

theorem p21249871 : Nat.Prime 21249871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (708329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p708329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7352455367 : Nat.Prime 7352455367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (173, 1), (21249871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p21249871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p154428178595428541 : Nat.Prime 154428178595428541 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11, 1), (95471, 1), (7352455367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p95471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p7352455367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p907 : Nat.Prime 907 := by norm_num

theorem p7901 : Nat.Prime 7901 := by norm_num

theorem p1675013 : Nat.Prime 1675013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (7901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p7901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4021 : Nat.Prime 4021 := by norm_num

theorem p43997 : Nat.Prime 43997 := by norm_num

theorem p9553244599 : Nat.Prime 9553244599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (4021, 1), (43997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p4021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p43997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4470201325812635277173 : Nat.Prime 4470201325812635277173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (907, 1), (1675013, 1), (9553244599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p1675013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p9553244599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13009 : Nat.Prime 13009 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p63703 : Nat.Prime 63703 := by norm_num

theorem p4919 : Nat.Prime 4919 := by norm_num

theorem p5401063 : Nat.Prime 5401063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (61, 1), (4919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p4919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4715051908824457 : Nat.Prime 4715051908824457 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (571, 1), (63703, 1), (5401063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p63703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p5401063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9187 : Nat.Prime 9187 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p43577 : Nat.Prime 43577 := by norm_num

theorem p8061222077 : Nat.Prime 8061222077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103, 1), (449, 1), (43577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p43577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7996732300384001 : Nat.Prime 7996732300384001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5, 3), (31, 1), (8061222077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p8061222077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p3319 : Nat.Prime 3319 := by norm_num

theorem p104953 : Nat.Prime 104953 := by norm_num

theorem p3568403 : Nat.Prime 3568403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (104953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p104953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7136807 : Nat.Prime 7136807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3568403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p3568403, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8117 : Nat.Prime 8117 := by norm_num

theorem p12899 : Nat.Prime 12899 := by norm_num

theorem p1047011831 : Nat.Prime 1047011831 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (8117, 1), (12899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p8117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p12899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p618823 : Nat.Prime 618823 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p4952351 : Nat.Prime 4952351 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (5, 2), (13, 1), (19, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9904703 : Nat.Prime 9904703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4952351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p4952351, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11547522118287997 : Nat.Prime 11547522118287997 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (157, 1), (618823, 1), (9904703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p618823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p9904703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8637546544479421757 : Nat.Prime 8637546544479421757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (17, 1), (11547522118287997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p11547522118287997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2293.C8
namespace Lp3_5_23_53_2293
theorem r4547 : Closed 41927505 41952768 4547 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (4159, 1), (57139136669369663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p4159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p57139136669369663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4549 : Closed 41927505 41952768 4549 := by
  apply close_record _ _ _ [(3, 2), (911, 1), (16433, 1), (270096086114969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p16433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p270096086114969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4567 : Closed 41927505 41952768 4567 := by
  apply close_record _ _ _ [(3, 2), (809, 1), (5037737423825939941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p5037737423825939941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4583 : Closed 41927505 41952768 4583 := by
  apply close_record _ _ _ [(3, 2), (91433047, 1), (44886824202859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p91433047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p44886824202859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4597 : Closed 41927505 41952768 4597 := by
  apply close_record _ _ _ [(3, 2), (431, 1), (3299, 1), (16973513, 1), (171096187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p3299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p16973513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p171096187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4603 : Closed 41927505 41952768 4603 := by
  apply close_record _ _ _ [(3, 2), (859189, 1), (4818546022986677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p859189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p4818546022986677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4637 : Closed 41927505 41952768 4637 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (18508524423307672037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p18508524423307672037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4639 : Closed 41927505 41952768 4639 := by
  apply close_record _ _ _ [(3, 2), (66713, 1), (63032099992219789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p66713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p63032099992219789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4643 : Closed 41927505 41952768 4643 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (3393833, 1), (4294698091049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p3393833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p4294698091049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4649 : Closed 41927505 41952768 4649 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1300051, 1), (191088030765041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p1300051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p191088030765041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4657 : Closed 41927505 41952768 4657 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (49433, 1), (61211, 1), (22959375053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p49433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p61211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p22959375053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4663 : Closed 41927505 41952768 4663 := by
  apply close_record _ _ _ [(3, 2), (33469, 1), (60127, 1), (2111264002511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p33469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p60127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p2111264002511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4673 : Closed 41927505 41952768 4673 := by
  apply close_record _ _ _ [(3, 2), (911, 1), (4683789498461035253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p4683789498461035253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4679 : Closed 41927505 41952768 4679 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (491, 1), (86263589815950187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p86263589815950187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4703 : Closed 41927505 41952768 4703 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (15602527792105136689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p15602527792105136689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4723 : Closed 41927505 41952768 4723 := by
  apply close_record _ _ _ [(3, 2), (2377, 1), (17977, 1), (102003402474977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p2377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p17977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p102003402474977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4729 : Closed 41927505 41952768 4729 := by
  apply close_record _ _ _ [(3, 2), (13691, 1), (100069, 1), (3189548291173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p13691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p100069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p3189548291173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4733 : Closed 41927505 41952768 4733 := by
  apply close_record _ _ _ [(3, 2), (491, 1), (590567, 1), (826193, 1), (18271163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p590567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p826193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p18271163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4759 : Closed 41927505 41952768 4759 := by
  apply close_record _ _ _ [(3, 2), (28657, 1), (154428178595428541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p28657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p154428178595428541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4783 : Closed 41927505 41952768 4783 := by
  apply close_record _ _ _ [(3, 2), (4470201325812635277173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p4470201325812635277173, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4787 : Closed 41927505 41952768 4787 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (13009, 1), (4715051908824457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p13009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p4715051908824457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4789 : Closed 41927505 41952768 4789 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (9187, 1), (7996732300384001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p9187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p7996732300384001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4793 : Closed 41927505 41952768 4793 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (3319, 1), (7136807, 1), (1047011831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p3319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p7136807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p1047011831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4799 : Closed 41927505 41952768 4799 := by
  apply close_record _ _ _ [(3, 2), (521, 1), (8637546544479421757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2293.C8.p8637546544479421757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2293
end Zelinsky.Eight
