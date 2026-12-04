import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_179.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p161639 : Nat.Prime 161639 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p215359 : Nat.Prime 215359 := by norm_num

theorem p1045352587 : Nat.Prime 1045352587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (809, 1), (215359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p215359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p57149 : Nat.Prime 57149 := by norm_num

theorem p899525261 : Nat.Prime 899525261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (787, 1), (57149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p57149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45613126934789 : Nat.Prime 45613126934789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1811, 1), (899525261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p899525261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2280656346739451 : Nat.Prime 2280656346739451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (45613126934789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p45613126934789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p12451 : Nat.Prime 12451 := by norm_num

theorem p32321 : Nat.Prime 32321 := by norm_num

theorem p747421 : Nat.Prime 747421 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p163171 : Nat.Prime 163171 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p10253 : Nat.Prime 10253 := by norm_num

theorem p7279631 : Nat.Prime 7279631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (71, 1), (10253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p10253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3024565083916935707 : Nat.Prime 3024565083916935707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (239, 1), (761, 1), (163171, 1), (7279631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p163171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p7279631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p212419 : Nat.Prime 212419 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p5851 : Nat.Prime 5851 := by norm_num

theorem p1825513 : Nat.Prime 1825513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (5851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p5851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p52369 : Nat.Prime 52369 := by norm_num

theorem p8064827 : Nat.Prime 8064827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (52369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p52369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p46591 : Nat.Prime 46591 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p6843439489 : Nat.Prime 6843439489 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 7), (3, 1), (17, 1), (29, 1), (37, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p977, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p7211 : Nat.Prime 7211 := by norm_num

theorem p17551 : Nat.Prime 17551 := by norm_num

theorem p26293 : Nat.Prime 26293 := by norm_num

theorem p11043061 : Nat.Prime 11043061 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (26293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p26293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p300277 : Nat.Prime 300277 := by norm_num

theorem p11299 : Nat.Prime 11299 := by norm_num

theorem p177467 : Nat.Prime 177467 := by norm_num

theorem p28072794863 : Nat.Prime 28072794863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11299, 1), (177467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p11299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p177467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16859229246154103 : Nat.Prime 16859229246154103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (300277, 1), (28072794863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p300277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p28072794863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p88289 : Nat.Prime 88289 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p61729 : Nat.Prime 61729 := by norm_num

theorem p282842279 : Nat.Prime 282842279 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (29, 1), (79, 1), (61729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p61729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p796951 : Nat.Prime 796951 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p24499 : Nat.Prime 24499 := by norm_num

theorem p173011939 : Nat.Prime 173011939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (107, 1), (24499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p24499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p995989 : Nat.Prime 995989 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p5927 : Nat.Prime 5927 := by norm_num

theorem p14367049 : Nat.Prime 14367049 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (101, 1), (5927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p5927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p5742053 : Nat.Prime 5742053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (101, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p587556751699 : Nat.Prime 587556751699 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (7, 1), (23, 1), (73, 1), (421, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173023 : Nat.Prime 173023 := by norm_num

theorem p4001 : Nat.Prime 4001 := by norm_num

theorem p282391 : Nat.Prime 282391 := by norm_num

theorem p25415191 : Nat.Prime 25415191 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (282391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p282391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20337235838201 : Nat.Prime 20337235838201 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (4001, 1), (25415191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p4001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p25415191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p13421 : Nat.Prime 13421 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p31231 : Nat.Prime 31231 := by norm_num

theorem p220490861 : Nat.Prime 220490861 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (353, 1), (31231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p31231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29592078454811 : Nat.Prime 29592078454811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13421, 1), (220490861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p13421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p220490861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p28921 : Nat.Prime 28921 := by norm_num

theorem p12142481851 : Nat.Prime 12142481851 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 2), (311, 1), (28921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p28921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p6751891 : Nat.Prime 6751891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (17, 1), (1471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p1471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4807346393 : Nat.Prime 4807346393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (89, 1), (6751891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p6751891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p442275868157 : Nat.Prime 442275868157 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (23, 1), (4807346393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p4807346393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15921931253653 : Nat.Prime 15921931253653 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (3, 2), (442275868157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p442275868157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p4523 : Nat.Prime 4523 := by norm_num

theorem p53623 : Nat.Prime 53623 := by norm_num

theorem p468883 : Nat.Prime 468883 := by norm_num

theorem p2729313503808169 : Nat.Prime 2729313503808169 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (4523, 1), (53623, 1), (468883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p4523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p53623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p468883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73421 : Nat.Prime 73421 := by norm_num

theorem p350658697 : Nat.Prime 350658697 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (199, 1), (73421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p73421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1863383581 : Nat.Prime 1863383581 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (19, 1), (41, 1), (97, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11180301487 : Nat.Prime 11180301487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1863383581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p1863383581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p7433 : Nat.Prime 7433 := by norm_num

theorem p2542087 : Nat.Prime 2542087 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (19, 1), (7433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p7433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p4091 : Nat.Prime 4091 := by norm_num

theorem p174448423 : Nat.Prime 174448423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (103, 1), (4091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p4091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2093381077 : Nat.Prime 2093381077 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (174448423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p174448423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p50241145849 : Nat.Prime 50241145849 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (2093381077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p2093381077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3571 : Nat.Prime 3571 := by norm_num

theorem p3142481 : Nat.Prime 3142481 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (11, 1), (3571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p3571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6284963 : Nat.Prime 6284963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3142481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p3142481, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p31753663 : Nat.Prime 31753663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23, 1), (109, 1), (2111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p2111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3998197341689741947 : Nat.Prime 3998197341689741947 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (7, 1), (53, 1), (6284963, 1), (31753663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p6284963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p31753663, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p443771 : Nat.Prime 443771 := by norm_num

theorem p51637 : Nat.Prime 51637 := by norm_num

theorem p211918249 : Nat.Prime 211918249 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 3), (19, 1), (51637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p51637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p154700321771 : Nat.Prime 154700321771 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (73, 1), (211918249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p211918249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9461 : Nat.Prime 9461 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p7669 : Nat.Prime 7669 := by norm_num

theorem p1457111 : Nat.Prime 1457111 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (19, 1), (7669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p7669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34839524011 : Nat.Prime 34839524011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (797, 1), (1457111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p1457111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p209037144067 : Nat.Prime 209037144067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (34839524011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p34839524011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p836148576269 : Nat.Prime 836148576269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (209037144067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p209037144067, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p142394430241458163 : Nat.Prime 142394430241458163 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (9461, 1), (836148576269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p9461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p836148576269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26717 : Nat.Prime 26717 := by norm_num

theorem p1153811 : Nat.Prime 1153811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (53, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4201 : Nat.Prime 4201 := by norm_num

theorem p1512361 : Nat.Prime 1512361 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 1), (4201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p4201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p136112491 : Nat.Prime 136112491 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 1), (1512361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p1512361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p112481 : Nat.Prime 112481 := by norm_num

theorem p8147 : Nat.Prime 8147 := by norm_num

theorem p9535681 : Nat.Prime 9535681 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 6), (3, 2), (5, 1), (7, 1), (11, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38377473394859 : Nat.Prime 38377473394859 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (13, 1), (19, 1), (8147, 1), (9535681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p8147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p9535681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_179.C2
namespace Lp3_5_23_79_179
theorem r1039 : Closed 4878645 4887168 1039 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (457, 1), (161639, 1), (1045352587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p161639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p1045352587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1049 : Closed 4878645 4887168 1049 := by
  apply close_record _ _ _ [(3, 2), (1277, 1), (2280656346739451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p2280656346739451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1063 : Closed 4878645 4887168 1063 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (163, 1), (12451, 1), (32321, 1), (747421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p12451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p32321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p747421, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1069 : Closed 4878645 4887168 1069 := by
  apply close_record _ _ _ [(3, 2), (3024565083916935707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p3024565083916935707, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1087 : Closed 4878645 4887168 1087 := by
  apply close_record _ _ _ [(3, 2), (212419, 1), (1825513, 1), (8064827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p212419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p1825513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p8064827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1093 : Closed 4878645 4887168 1093 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (211, 1), (46591, 1), (6843439489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p46591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p6843439489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1097 : Closed 4878645 4887168 1097 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (53, 1), (7211, 1), (17551, 1), (11043061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p7211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p17551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p11043061, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1103 : Closed 4878645 4887168 1103 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (16859229246154103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p16859229246154103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1109 : Closed 4878645 4887168 1109 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (2137, 1), (88289, 1), (282842279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p88289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p282842279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1117 : Closed 4878645 4887168 1117 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (557, 1), (796951, 1), (173011939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p796951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p173011939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1123 : Closed 4878645 4887168 1123 := by
  apply close_record _ _ _ [(3, 2), (479, 1), (487, 1), (995989, 1), (14367049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p995989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p14367049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1129 : Closed 4878645 4887168 1129 := by
  apply close_record _ _ _ [(3, 2), (5742053, 1), (587556751699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p5742053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p587556751699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1153 : Closed 4878645 4887168 1153 := by
  apply close_record _ _ _ [(3, 2), (173023, 1), (20337235838201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p173023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p20337235838201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1163 : Closed 4878645 4887168 1163 := by
  apply close_record _ _ _ [(3, 2), (337, 1), (359, 1), (29592078454811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p29592078454811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1187 : Closed 4878645 4887168 1187 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (47, 1), (239, 1), (739, 1), (12142481851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p12142481851, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1193 : Closed 4878645 4887168 1193 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (41, 1), (199, 1), (15921931253653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p15921931253653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1213 : Closed 4878645 4887168 1213 := by
  apply close_record _ _ _ [(3, 2), (1427, 1), (2729313503808169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p2729313503808169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 4878645 4887168 1217 := by
  apply close_record _ _ _ [(3, 2), (350658697, 1), (11180301487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p350658697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p11180301487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1223 : Closed 4878645 4887168 1223 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (2542087, 1), (50241145849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p2542087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p50241145849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 4878645 4887168 1229 := by
  apply close_record _ _ _ [(3, 2), (3998197341689741947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p3998197341689741947, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1237 : Closed 4878645 4887168 1237 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (443771, 1), (154700321771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p443771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p154700321771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1249 : Closed 4878645 4887168 1249 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (142394430241458163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p142394430241458163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1259 : Closed 4878645 4887168 1259 := by
  apply close_record _ _ _ [(3, 2), (26717, 1), (1153811, 1), (136112491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p26717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p1153811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p136112491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1277 : Closed 4878645 4887168 1277 := by
  apply close_record _ _ _ [(3, 2), (112481, 1), (38377473394859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p112481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C2.p38377473394859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_179
end Zelinsky.Eight
