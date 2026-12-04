import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_97_113.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p9780101 : Nat.Prime 9780101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (11, 1), (17, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p13907 : Nat.Prime 13907 := by norm_num

theorem p20194827539 : Nat.Prime 20194827539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (797, 1), (911, 1), (13907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p13907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p29921 : Nat.Prime 29921 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p447907 : Nat.Prime 447907 := by norm_num

theorem p98539541 : Nat.Prime 98539541 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11, 1), (447907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p447907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197079083 : Nat.Prime 197079083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (98539541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p98539541, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p337005231931 : Nat.Prime 337005231931 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (197079083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p197079083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p1963691 : Nat.Prime 1963691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (131, 1), (1499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p1499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p643191931 : Nat.Prime 643191931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (61, 1), (79, 1), (1483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p1483, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29586828827 : Nat.Prime 29586828827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (643191931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p643191931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40283 : Nat.Prime 40283 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p15647 : Nat.Prime 15647 := by norm_num

theorem p52321 : Nat.Prime 52321 := by norm_num

theorem p306957436957277 : Nat.Prime 306957436957277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (1913, 1), (15647, 1), (52321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p15647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p52321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p21851 : Nat.Prime 21851 := by norm_num

theorem p908057 : Nat.Prime 908057 := by norm_num

theorem p20318160391169 : Nat.Prime 20318160391169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (21851, 1), (908057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p21851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p908057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p203872421364989747 : Nat.Prime 203872421364989747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (173, 1), (20318160391169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p20318160391169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52121 : Nat.Prime 52121 := by norm_num

theorem p170921 : Nat.Prime 170921 := by norm_num

theorem p894119 : Nat.Prime 894119 := by norm_num

theorem p1788239 : Nat.Prime 1788239 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (894119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p894119, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3576479 : Nat.Prime 3576479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1788239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p1788239, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1401979769 : Nat.Prime 1401979769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (3576479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p3576479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8753 : Nat.Prime 8753 := by norm_num

theorem p108923 : Nat.Prime 108923 := by norm_num

theorem p4021 : Nat.Prime 4021 := by norm_num

theorem p549203 : Nat.Prime 549203 := by norm_num

theorem p13250071579 : Nat.Prime 13250071579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4021, 1), (549203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p4021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p549203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p260863 : Nat.Prime 260863 := by norm_num

theorem p2608631 : Nat.Prime 2608631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (260863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p260863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5217263 : Nat.Prime 5217263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2608631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p2608631, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10434527 : Nat.Prime 10434527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5217263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p5217263, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4159 : Nat.Prime 4159 := by norm_num

theorem p680539 : Nat.Prime 680539 := by norm_num

theorem p8166469 : Nat.Prime 8166469 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (680539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p680539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1222716404557 : Nat.Prime 1222716404557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (4159, 1), (8166469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p4159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p8166469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p18899 : Nat.Prime 18899 := by norm_num

theorem p26981 : Nat.Prime 26981 := by norm_num

theorem p2428291 : Nat.Prime 2428291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (26981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p26981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14569747 : Nat.Prime 14569747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2428291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p2428291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p115469 : Nat.Prime 115469 := by norm_num

theorem p775601 : Nat.Prime 775601 := by norm_num

theorem p1551203 : Nat.Prime 1551203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (775601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p775601, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p71734087 : Nat.Prime 71734087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (67, 1), (2203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p2203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p34381 : Nat.Prime 34381 := by norm_num

theorem p4675817 : Nat.Prime 4675817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (34381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p34381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5189 : Nat.Prime 5189 := by norm_num

theorem p14843 : Nat.Prime 14843 := by norm_num

theorem p2310609811 : Nat.Prime 2310609811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (5189, 1), (14843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p5189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p14843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36607 : Nat.Prime 36607 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p14369 : Nat.Prime 14369 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p3233873 : Nat.Prime 3233873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (359, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p359937418727203 : Nat.Prime 359937418727203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1291, 1), (14369, 1), (3233873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p14369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p3233873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p88609 : Nat.Prime 88609 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p17041 : Nat.Prime 17041 := by norm_num

theorem p10326847 : Nat.Prime 10326847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (101, 1), (17041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p17041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41307389 : Nat.Prime 41307389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (10326847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p10326847, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p4129 : Nat.Prime 4129 := by norm_num

theorem p64783 : Nat.Prime 64783 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p8089 : Nat.Prime 8089 := by norm_num

theorem p13443919 : Nat.Prime 13443919 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (277, 1), (8089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p8089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60965618320391 : Nat.Prime 60965618320391 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (64783, 1), (13443919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p64783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p13443919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p43487 : Nat.Prime 43487 := by norm_num

theorem p518737 : Nat.Prime 518737 := by norm_num

theorem p2074949 : Nat.Prime 2074949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (518737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p518737, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p75795978016921 : Nat.Prime 75795978016921 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (43487, 1), (2074949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p43487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p2074949, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p125303 : Nat.Prime 125303 := by norm_num

theorem p1503637 : Nat.Prime 1503637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (125303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p125303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p96232769 : Nat.Prime 96232769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (1503637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p1503637, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1347258767 : Nat.Prime 1347258767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (96232769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p96232769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p72751973419 : Nat.Prime 72751973419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (1347258767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p1347258767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1206809735074373 : Nat.Prime 1206809735074373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (29, 1), (72751973419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p72751973419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p71030929 : Nat.Prime 71030929 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (701, 1), (2111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p2111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p21649 : Nat.Prime 21649 := by norm_num

theorem p1948411 : Nat.Prime 1948411 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 1), (21649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p21649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p148079237 : Nat.Prime 148079237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (1948411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p1948411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p190429898783 : Nat.Prime 190429898783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (643, 1), (148079237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p148079237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p4493 : Nat.Prime 4493 := by norm_num

theorem p1401817 : Nat.Prime 1401817 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (13, 1), (4493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p4493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3580240619 : Nat.Prime 3580240619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1277, 1), (1401817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p1401817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p52788098795834273 : Nat.Prime 52788098795834273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (13, 1), (23, 2), (67, 1), (3580240619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p3580240619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p316728592775005639 : Nat.Prime 316728592775005639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (52788098795834273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p52788098795834273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8147 : Nat.Prime 8147 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p165931 : Nat.Prime 165931 := by norm_num

theorem p9020009161 : Nat.Prime 9020009161 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 1), (151, 1), (165931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p165931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p541200549661 : Nat.Prime 541200549661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (9020009161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p9020009161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p105819861074116009 : Nat.Prime 105819861074116009 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (8147, 1), (541200549661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p8147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p541200549661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p17989471 : Nat.Prime 17989471 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (5, 1), (137, 1), (1459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p1459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p281176691 : Nat.Prime 281176691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (37, 1), (509, 1), (1493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p1493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3374120293 : Nat.Prime 3374120293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (281176691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p281176691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7309 : Nat.Prime 7309 := by norm_num

theorem p522659 : Nat.Prime 522659 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p1909783 : Nat.Prime 1909783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (23, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p82847 : Nat.Prime 82847 := by norm_num

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p523597 : Nat.Prime 523597 := by norm_num

theorem p605278133 : Nat.Prime 605278133 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (17, 2), (523597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p523597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15737231459 : Nat.Prime 15737231459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (605278133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p605278133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p169143763721333 : Nat.Prime 169143763721333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2687, 1), (15737231459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p2687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p15737231459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p13187 : Nat.Prime 13187 := by norm_num

theorem p34381667655737 : Nat.Prime 34381667655737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (79, 1), (239, 1), (421, 1), (13187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p13187, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43133 : Nat.Prime 43133 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p4621 : Nat.Prime 4621 := by norm_num

theorem p6353 : Nat.Prime 6353 := by norm_num

theorem p18525349 : Nat.Prime 18525349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 6), (6353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p6353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p335916522448597 : Nat.Prime 335916522448597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (109, 1), (4621, 1), (18525349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p4621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p18525349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_113.C6
namespace Lp3_5_23_97_113
theorem r2753 : Closed 3781545 3784704 2753 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (9780101, 1), (20194827539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p9780101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p20194827539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2767 : Closed 3781545 3784704 2767 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (71, 1), (29921, 1), (337005231931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p29921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p337005231931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2777 : Closed 3781545 3784704 2777 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (1963691, 1), (29586828827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p1963691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p29586828827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2789 : Closed 3781545 3784704 2789 := by
  apply close_record _ _ _ [(3, 2), (40283, 1), (306957436957277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p40283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p306957436957277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2797 : Closed 3781545 3784704 2797 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (203872421364989747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p203872421364989747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2803 : Closed 3781545 3784704 2803 := by
  apply close_record _ _ _ [(3, 2), (52121, 1), (170921, 1), (1401979769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p52121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p170921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p1401979769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2819 : Closed 3781545 3784704 2819 := by
  apply close_record _ _ _ [(3, 2), (8753, 1), (108923, 1), (13250071579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p8753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p108923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p13250071579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2833 : Closed 3781545 3784704 2833 := by
  apply close_record _ _ _ [(3, 2), (10434527, 1), (1222716404557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p10434527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p1222716404557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2837 : Closed 3781545 3784704 2837 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (197, 1), (1583, 1), (18899, 1), (14569747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p18899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p14569747, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2843 : Closed 3781545 3784704 2843 := by
  apply close_record _ _ _ [(3, 2), (115469, 1), (1551203, 1), (71734087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p115469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p1551203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p71734087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2857 : Closed 3781545 3784704 2857 := by
  apply close_record _ _ _ [(3, 2), (1201, 1), (4675817, 1), (2310609811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p4675817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p2310609811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2879 : Closed 3781545 3784704 2879 := by
  apply close_record _ _ _ [(3, 2), (36607, 1), (359937418727203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p36607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p359937418727203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2887 : Closed 3781545 3784704 2887 := by
  apply close_record _ _ _ [(3, 2), (89, 2), (457, 1), (88609, 1), (41307389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p88609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p41307389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2897 : Closed 3781545 3784704 2897 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (4129, 1), (60965618320391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p4129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p60965618320391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2903 : Closed 3781545 3784704 2903 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (37, 1), (281, 1), (75795978016921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p75795978016921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2909 : Closed 3781545 3784704 2909 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (157, 1), (1206809735074373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p1206809735074373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2917 : Closed 3781545 3784704 2917 := by
  apply close_record _ _ _ [(3, 2), (71030929, 1), (190429898783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p71030929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p190429898783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2927 : Closed 3781545 3784704 2927 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (316728592775005639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p316728592775005639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2953 : Closed 3781545 3784704 2953 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (105819861074116009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p105819861074116009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2957 : Closed 3781545 3784704 2957 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (17989471, 1), (3374120293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p17989471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p3374120293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2963 : Closed 3781545 3784704 2963 := by
  apply close_record _ _ _ [(3, 2), (1913, 1), (7309, 1), (522659, 1), (1909783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p7309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p522659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p1909783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2969 : Closed 3781545 3784704 2969 := by
  apply close_record _ _ _ [(3, 2), (82847, 1), (169143763721333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p82847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p169143763721333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2999 : Closed 3781545 3784704 2999 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (43, 1), (509, 1), (34381667655737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p34381667655737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3019 : Closed 3781545 3784704 3019 := by
  apply close_record _ _ _ [(3, 2), (43133, 1), (335916522448597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p43133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C6.p335916522448597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_113
end Zelinsky.Eight
