import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_563.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19273 : Nat.Prime 19273 := by norm_num

theorem p3931693 : Nat.Prime 3931693 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (19273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p19273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p31663 : Nat.Prime 31663 := by norm_num

theorem p374636617 : Nat.Prime 374636617 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (17, 1), (29, 1), (31663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p31663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24010460783531 : Nat.Prime 24010460783531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (17, 1), (29, 1), (374636617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p374636617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48020921567063 : Nat.Prime 48020921567063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (24010460783531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p24010460783531, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p18379 : Nat.Prime 18379 := by norm_num

theorem p16235052893 : Nat.Prime 16235052893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (59, 1), (197, 1), (18379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p18379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p334447804334418337 : Nat.Prime 334447804334418337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 3), (113, 1), (211, 1), (16235052893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p16235052893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9161 : Nat.Prime 9161 := by norm_num

theorem p22303 : Nat.Prime 22303 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p11243 : Nat.Prime 11243 := by norm_num

theorem p7352923 : Nat.Prime 7352923 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (109, 1), (11243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p11243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p943674137821 : Nat.Prime 943674137821 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (23, 1), (31, 1), (7352923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p7352923, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p15797 : Nat.Prime 15797 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p21632417 : Nat.Prime 21632417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (149, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2249771369 : Nat.Prime 2249771369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (21632417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p21632417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p735030799653435427 : Nat.Prime 735030799653435427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (383, 1), (15797, 1), (2249771369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p15797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p2249771369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p364601 : Nat.Prime 364601 := by norm_num

theorem p252303893 : Nat.Prime 252303893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (173, 1), (364601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p364601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p25733 : Nat.Prime 25733 := by norm_num

theorem p344050211 : Nat.Prime 344050211 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (191, 1), (25733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p25733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p688100423 : Nat.Prime 688100423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (344050211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p344050211, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p777553477991 : Nat.Prime 777553477991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (113, 1), (688100423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p688100423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p359041 : Nat.Prime 359041 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p867701 : Nat.Prime 867701 := by norm_num

theorem p21251732893 : Nat.Prime 21251732893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (157, 1), (867701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p867701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p413053 : Nat.Prime 413053 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p22727 : Nat.Prime 22727 := by norm_num

theorem p6930598651 : Nat.Prime 6930598651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (19, 1), (107, 1), (22727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p22727, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p5095957 : Nat.Prime 5095957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (631, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p122302969 : Nat.Prime 122302969 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5095957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p5095957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p23741 : Nat.Prime 23741 := by norm_num

theorem p10113667 : Nat.Prime 10113667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (71, 1), (23741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p23741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40454669 : Nat.Prime 40454669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (10113667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p10113667, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p34305559313 : Nat.Prime 34305559313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (53, 1), (40454669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p40454669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p491023829 : Nat.Prime 491023829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (337, 1), (563, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p33694511 : Nat.Prime 33694511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (17, 2), (89, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3099895013 : Nat.Prime 3099895013 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (23, 1), (33694511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p33694511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15221223187812647771 : Nat.Prime 15221223187812647771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (491023829, 1), (3099895013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p491023829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p3099895013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35153 : Nat.Prime 35153 := by norm_num

theorem p173431 : Nat.Prime 173431 := by norm_num

theorem p31217581 : Nat.Prime 31217581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (173431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p173431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p35281 : Nat.Prime 35281 := by norm_num

theorem p181556027 : Nat.Prime 181556027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (83, 1), (35281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p35281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p20323 : Nat.Prime 20323 := by norm_num

theorem p266111 : Nat.Prime 266111 := by norm_num

theorem p316223 : Nat.Prime 316223 := by norm_num

theorem p25297841 : Nat.Prime 25297841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (316223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p316223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p505956821 : Nat.Prime 505956821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (25297841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p25297841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p143953 : Nat.Prime 143953 := by norm_num

theorem p1727437 : Nat.Prime 1727437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (143953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p143953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p273001 : Nat.Prime 273001 := by norm_num

theorem p87906323 : Nat.Prime 87906323 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (23, 1), (273001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p273001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p8147 : Nat.Prime 8147 := by norm_num

theorem p396090847 : Nat.Prime 396090847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (37, 1), (73, 1), (8147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p8147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32038204250443 : Nat.Prime 32038204250443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (17, 1), (61, 1), (396090847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p396090847, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2242674297531011 : Nat.Prime 2242674297531011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (32038204250443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p32038204250443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13763 : Nat.Prime 13763 := by norm_num

theorem p8863373 : Nat.Prime 8863373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (23, 1), (13763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p13763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p31650313 : Nat.Prime 31650313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1009, 1), (1307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p1307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1770835012351 : Nat.Prime 1770835012351 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (373, 1), (31650313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p31650313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p8597 : Nat.Prime 8597 := by norm_num

theorem p146801 : Nat.Prime 146801 := by norm_num

theorem p83295181003 : Nat.Prime 83295181003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (8597, 1), (146801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p8597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p146801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181750084948547 : Nat.Prime 181750084948547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1091, 1), (83295181003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p83295181003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3856373302438270247 : Nat.Prime 3856373302438270247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (103, 2), (181750084948547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p181750084948547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29027 : Nat.Prime 29027 := by norm_num

theorem p783379 : Nat.Prime 783379 := by norm_num

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p21139 : Nat.Prime 21139 := by norm_num

theorem p9087402433 : Nat.Prime 9087402433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (2239, 1), (21139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p2239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p21139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p64237 : Nat.Prime 64237 := by norm_num

theorem p1798637 : Nat.Prime 1798637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (64237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p64237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p642973 : Nat.Prime 642973 := by norm_num

theorem p531095699 : Nat.Prime 531095699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (59, 1), (642973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p642973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p116048658997093 : Nat.Prime 116048658997093 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (131, 1), (139, 1), (531095699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p531095699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p35107 : Nat.Prime 35107 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p3691 : Nat.Prime 3691 := by norm_num

theorem p8474537 : Nat.Prime 8474537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (41, 1), (3691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p3691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67796297 : Nat.Prime 67796297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (8474537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p8474537, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16082977938869458801 : Nat.Prime 16082977938869458801 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 4), (3, 2), (5, 2), (1877, 1), (35107, 1), (67796297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p35107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p67796297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p59029 : Nat.Prime 59029 := by norm_num

theorem p5312611 : Nat.Prime 5312611 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 1), (59029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p59029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53126111 : Nat.Prime 53126111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (5312611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p5312611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p425008889 : Nat.Prime 425008889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (53126111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p53126111, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41650871123 : Nat.Prime 41650871123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (425008889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p425008889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83301742247 : Nat.Prime 83301742247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41650871123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p41650871123, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6997346348749 : Nat.Prime 6997346348749 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (83301742247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p83301742247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35056705207232491 : Nat.Prime 35056705207232491 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (167, 1), (6997346348749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p6997346348749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p7547 : Nat.Prime 7547 := by norm_num

theorem p288683 : Nat.Prime 288683 := by norm_num

theorem p196082154091 : Nat.Prime 196082154091 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7547, 1), (288683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p7547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p288683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p566677425322991 : Nat.Prime 566677425322991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (17, 2), (196082154091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p196082154091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p37313 : Nat.Prime 37313 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p198377 : Nat.Prime 198377 := by norm_num

theorem p2876069747 : Nat.Prime 2876069747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (659, 1), (198377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p198377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3577830765269 : Nat.Prime 3577830765269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (311, 1), (2876069747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p2876069747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7155661530539 : Nat.Prime 7155661530539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3577830765269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p3577830765269, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p433469 : Nat.Prime 433469 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p2576683 : Nat.Prime 2576683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (257, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p443189477 : Nat.Prime 443189477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (2576683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p2576683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2885163495271 : Nat.Prime 2885163495271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (31, 1), (443189477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p443189477, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p4513 : Nat.Prime 4513 := by norm_num

theorem p19543 : Nat.Prime 19543 := by norm_num

theorem p3224161 : Nat.Prime 3224161 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 2), (5, 1), (2239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p2239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211707781575862709503 : Nat.Prime 211707781575862709503 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (17, 1), (811, 1), (4513, 1), (19543, 1), (3224161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p4513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p19543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p3224161, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4133 : Nat.Prime 4133 := by norm_num

theorem p178223 : Nat.Prime 178223 := by norm_num

theorem p3564461 : Nat.Prime 3564461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (178223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p178223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p3046103 : Nat.Prime 3046103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 2), (1811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p1811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2455159019 : Nat.Prime 2455159019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (31, 1), (3046103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p3046103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p217015197949045175683 : Nat.Prime 217015197949045175683 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (4133, 1), (3564461, 1), (2455159019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p4133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p3564461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p2455159019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_563.C3
namespace Lp3_5_29_37_563
theorem r4549 : Closed 9061485 9063936 4549 := by
  apply close_record _ _ _ [(3, 2), (3931693, 1), (48020921567063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p3931693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p48020921567063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4567 : Closed 9061485 9063936 4567 := by
  apply close_record _ _ _ [(3, 2), (569, 1), (334447804334418337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p334447804334418337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4597 : Closed 9061485 9063936 4597 := by
  apply close_record _ _ _ [(3, 2), (9161, 1), (22303, 1), (943674137821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p9161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p22303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p943674137821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4603 : Closed 9061485 9063936 4603 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (735030799653435427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p735030799653435427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4637 : Closed 9061485 9063936 4637 := by
  apply close_record _ _ _ [(3, 2), (252303893, 1), (777553477991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p252303893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p777553477991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4639 : Closed 9061485 9063936 4639 := by
  apply close_record _ _ _ [(3, 2), (25733, 1), (359041, 1), (21251732893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p25733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p359041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p21251732893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4643 : Closed 9061485 9063936 4643 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (541, 1), (413053, 1), (6930598651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p413053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p6930598651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4649 : Closed 9061485 9063936 4649 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (122302969, 1), (34305559313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p122302969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p34305559313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4657 : Closed 9061485 9063936 4657 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (15221223187812647771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p15221223187812647771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4673 : Closed 9061485 9063936 4673 := by
  apply close_record _ _ _ [(3, 2), (35153, 1), (31217581, 1), (181556027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p35153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p31217581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p181556027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4679 : Closed 9061485 9063936 4679 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (20323, 1), (266111, 1), (505956821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p20323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p266111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p505956821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4703 : Closed 9061485 9063936 4703 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (151, 1), (677, 1), (1727437, 1), (87906323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p1727437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p87906323, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4723 : Closed 9061485 9063936 4723 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (601, 1), (2242674297531011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p2242674297531011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4729 : Closed 9061485 9063936 4729 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (8863373, 1), (1770835012351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p8863373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p1770835012351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4733 : Closed 9061485 9063936 4733 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (3856373302438270247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p3856373302438270247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4759 : Closed 9061485 9063936 4759 := by
  apply close_record _ _ _ [(3, 2), (29027, 1), (783379, 1), (9087402433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p29027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p783379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p9087402433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4783 : Closed 9061485 9063936 4783 := by
  apply close_record _ _ _ [(3, 2), (1798637, 1), (116048658997093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p1798637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p116048658997093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4787 : Closed 9061485 9063936 4787 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (16082977938869458801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p16082977938869458801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4789 : Closed 9061485 9063936 4789 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (127, 1), (35056705207232491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p35056705207232491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4793 : Closed 9061485 9063936 4793 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (1307, 1), (566677425322991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p566677425322991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4799 : Closed 9061485 9063936 4799 := by
  apply close_record _ _ _ [(3, 2), (787, 1), (37313, 1), (7155661530539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p37313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p7155661530539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4813 : Closed 9061485 9063936 4813 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (433469, 1), (2885163495271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p433469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p2885163495271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4817 : Closed 9061485 9063936 4817 := by
  apply close_record _ _ _ [(3, 2), (211707781575862709503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p211707781575862709503, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4877 : Closed 9061485 9063936 4877 := by
  apply close_record _ _ _ [(3, 2), (217015197949045175683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C3.p217015197949045175683, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_37_563
end Zelinsky.Eight
