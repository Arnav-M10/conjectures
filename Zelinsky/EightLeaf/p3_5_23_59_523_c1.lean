import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_523.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p22093 : Nat.Prime 22093 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p121321 : Nat.Prime 121321 := by norm_num

theorem p671353 : Nat.Prime 671353 := by norm_num

theorem p2769273388643 : Nat.Prime 2769273388643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (121321, 1), (671353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p121321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p671353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p5711 : Nat.Prime 5711 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p505501 : Nat.Prime 505501 := by norm_num

theorem p245673487 : Nat.Prime 245673487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (505501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p505501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4422122767 : Nat.Prime 4422122767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (245673487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p245673487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p66225710558593 : Nat.Prime 66225710558593 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 2), (13, 1), (4422122767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p4422122767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p46307 : Nat.Prime 46307 := by norm_num

theorem p59651 : Nat.Prime 59651 := by norm_num

theorem p191693 : Nat.Prime 191693 := by norm_num

theorem p12377 : Nat.Prime 12377 := by norm_num

theorem p6015223 : Nat.Prime 6015223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (12377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p12377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20261 : Nat.Prime 20261 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p8587841 : Nat.Prime 8587841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (47, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3131968437019 : Nat.Prime 3131968437019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (20261, 1), (8587841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p20261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p8587841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p135431 : Nat.Prime 135431 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p5639 : Nat.Prime 5639 := by norm_num

theorem p168449 : Nat.Prime 168449 := by norm_num

theorem p3032083 : Nat.Prime 3032083 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (168449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p168449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p140476478159993 : Nat.Prime 140476478159993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (79, 1), (5639, 1), (3032083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p5639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p3032083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p524113 : Nat.Prime 524113 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p4637 : Nat.Prime 4637 := by norm_num

theorem p1094333 : Nat.Prime 1094333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (4637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p4637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157583953 : Nat.Prime 157583953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (1094333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p1094333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p216555695296482559 : Nat.Prime 216555695296482559 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (19, 1), (23, 1), (524113, 1), (157583953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p524113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p157583953, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42023 : Nat.Prime 42023 := by norm_num

theorem p615661 : Nat.Prime 615661 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p759486001 : Nat.Prime 759486001 := by
  apply prime_of_lucasCheck (a := 33) (factorization := [(2, 4), (3, 1), (5, 3), (7, 1), (13, 2), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p5297 : Nat.Prime 5297 := by norm_num

theorem p7193 : Nat.Prime 7193 := by norm_num

theorem p556355489243 : Nat.Prime 556355489243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (149, 1), (5297, 1), (7193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p5297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p7193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1112710978487 : Nat.Prime 1112710978487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (556355489243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p556355489243, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5670375146369753 : Nat.Prime 5670375146369753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (13, 1), (1112710978487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p1112710978487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p798599 : Nat.Prime 798599 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p37303697 : Nat.Prime 37303697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (37, 1), (61, 1), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p1033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p3221 : Nat.Prime 3221 := by norm_num

theorem p14887 : Nat.Prime 14887 := by norm_num

theorem p181157 : Nat.Prime 181157 := by norm_num

theorem p2880272388613 : Nat.Prime 2880272388613 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (89, 1), (14887, 1), (181157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p14887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p181157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p366001 : Nat.Prime 366001 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p27407 : Nat.Prime 27407 := by norm_num

theorem p3477838673 : Nat.Prime 3477838673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (11, 1), (103, 1), (27407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p27407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5981 : Nat.Prime 5981 := by norm_num

theorem p30937 : Nat.Prime 30937 := by norm_num

theorem p197921 : Nat.Prime 197921 := by norm_num

theorem p3562579 : Nat.Prime 3562579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (197921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p197921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p399008849 : Nat.Prime 399008849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (3562579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p3562579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p34963 : Nat.Prime 34963 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p2203483 : Nat.Prime 2203483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (443, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p603754343 : Nat.Prime 603754343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (137, 1), (2203483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p2203483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p235919 : Nat.Prime 235919 := by norm_num

theorem p42465421 : Nat.Prime 42465421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (235919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p235919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19109439451 : Nat.Prime 19109439451 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (42465421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p42465421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7468733315028841 : Nat.Prime 7468733315028841 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (3257, 1), (19109439451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p3257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p19109439451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p500839 : Nat.Prime 500839 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p413009 : Nat.Prime 413009 := by norm_num

theorem p401427401623 : Nat.Prime 401427401623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (17, 1), (733, 1), (413009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p413009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p10607 : Nat.Prime 10607 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p2092771 : Nat.Prime 2092771 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (5, 1), (23, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p6007 : Nat.Prime 6007 := by norm_num

theorem p8893 : Nat.Prime 8893 := by norm_num

theorem p83689 : Nat.Prime 83689 := by norm_num

theorem p634837608803339 : Nat.Prime 634837608803339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (6007, 1), (8893, 1), (83689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p6007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p8893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p83689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p919 : Nat.Prime 919 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p19013 : Nat.Prime 19013 := by norm_num

theorem p370493 : Nat.Prime 370493 := by norm_num

theorem p241488695627339 : Nat.Prime 241488695627339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (281, 1), (19013, 1), (370493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p19013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p370493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28201 : Nat.Prime 28201 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p11173 : Nat.Prime 11173 := by norm_num

theorem p45652879 : Nat.Prime 45652879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (227, 1), (11173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p11173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12874111879 : Nat.Prime 12874111879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (45652879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p45652879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p178187 : Nat.Prime 178187 := by norm_num

theorem p1425497 : Nat.Prime 1425497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (178187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p178187, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p212917 : Nat.Prime 212917 := by norm_num

theorem p19890706141 : Nat.Prime 19890706141 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (173, 1), (212917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p212917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p510374554773787387 : Nat.Prime 510374554773787387 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1425497, 1), (19890706141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p1425497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p19890706141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p9043 : Nat.Prime 9043 := by norm_num

theorem p1356451 : Nat.Prime 1356451 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 2), (9043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p9043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8156057721193 : Nat.Prime 8156057721193 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 6), (1031, 1), (1356451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p1356451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20357520072097729 : Nat.Prime 20357520072097729 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (13, 1), (8156057721193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p8156057721193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p184831 : Nat.Prime 184831 := by norm_num

theorem p377055241 : Nat.Prime 377055241 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (17, 1), (184831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p184831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2404858327099 : Nat.Prime 2404858327099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1063, 1), (377055241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p377055241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p74413 : Nat.Prime 74413 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p24733 : Nat.Prime 24733 := by norm_num

theorem p915170467 : Nat.Prime 915170467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (881, 1), (24733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p24733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3408094819109 : Nat.Prime 3408094819109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (19, 1), (915170467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p915170467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p347625671549119 : Nat.Prime 347625671549119 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17, 1), (3408094819109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p3408094819109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p3851 : Nat.Prime 3851 := by norm_num

theorem p4507 : Nat.Prime 4507 := by norm_num

theorem p1938011 : Nat.Prime 1938011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (43, 1), (4507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p4507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15504089 : Nat.Prime 15504089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1938011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p1938011, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31008179 : Nat.Prime 31008179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (15504089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p15504089, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1432949967949 : Nat.Prime 1432949967949 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (3851, 1), (31008179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p3851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p31008179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197747095576963 : Nat.Prime 197747095576963 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (1432949967949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p1432949967949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_523.C1
namespace Lp3_5_23_59_523
theorem r1193 : Closed 10645665 10657152 1193 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (22093, 1), (2769273388643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p22093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p2769273388643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1213 : Closed 10645665 10657152 1213 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (5711, 1), (66225710558593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p5711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p66225710558593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 10645665 10657152 1217 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (719, 1), (46307, 1), (59651, 1), (191693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p46307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p59651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p191693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1223 : Closed 10645665 10657152 1223 := by
  apply close_record _ _ _ [(3, 2), (6015223, 1), (3131968437019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p6015223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p3131968437019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 10645665 10657152 1229 := by
  apply close_record _ _ _ [(3, 2), (135431, 1), (140476478159993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p135431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p140476478159993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1237 : Closed 10645665 10657152 1237 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (216555695296482559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p216555695296482559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1249 : Closed 10645665 10657152 1249 := by
  apply close_record _ _ _ [(3, 2), (42023, 1), (615661, 1), (759486001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p42023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p615661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p759486001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1259 : Closed 10645665 10657152 1259 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (503, 1), (5670375146369753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p5670375146369753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1277 : Closed 10645665 10657152 1277 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (67, 1), (251, 1), (798599, 1), (37303697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p798599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p37303697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1279 : Closed 10645665 10657152 1279 := by
  apply close_record _ _ _ [(3, 2), (2221, 1), (3221, 1), (2880272388613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p3221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p2880272388613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1283 : Closed 10645665 10657152 1283 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (179, 1), (366001, 1), (3477838673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p366001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p3477838673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 10645665 10657152 1297 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (41, 1), (5981, 1), (30937, 1), (399008849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p5981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p30937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p399008849, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 10645665 10657152 1303 := by
  apply close_record _ _ _ [(3, 2), (823, 1), (1231, 1), (34963, 1), (603754343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p34963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p603754343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1307 : Closed 10645665 10657152 1307 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (67, 1), (7468733315028841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p7468733315028841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 10645665 10657152 1319 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (500839, 1), (401427401623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p500839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p401427401623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 10645665 10657152 1327 := by
  apply close_record _ _ _ [(3, 2), (673, 1), (877, 1), (1693, 1), (10607, 1), (2092771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p10607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p2092771, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1367 : Closed 10645665 10657152 1367 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (5297, 1), (634837608803339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p5297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p634837608803339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 10645665 10657152 1373 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (919, 1), (241488695627339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p241488695627339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1399 : Closed 10645665 10657152 1399 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (89, 1), (109, 1), (28201, 1), (12874111879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p28201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p12874111879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1409 : Closed 10645665 10657152 1409 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (510374554773787387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p510374554773787387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1423 : Closed 10645665 10657152 1423 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (179, 1), (20357520072097729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p20357520072097729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1429 : Closed 10645665 10657152 1429 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (167, 1), (379, 1), (2404858327099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p2404858327099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1433 : Closed 10645665 10657152 1433 := by
  apply close_record _ _ _ [(3, 2), (74413, 1), (347625671549119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p74413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p347625671549119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 10645665 10657152 1439 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (73, 1), (139, 1), (197747095576963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C1.p197747095576963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_523
end Zelinsky.Eight
