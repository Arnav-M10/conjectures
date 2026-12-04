import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_547.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p724153 : Nat.Prime 724153 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p29819 : Nat.Prime 29819 := by norm_num

theorem p85520893 : Nat.Prime 85520893 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (239, 1), (29819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p29819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21551265037 : Nat.Prime 21551265037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (85520893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p85520893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1872769587640639321 : Nat.Prime 1872769587640639321 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (5, 1), (724153, 1), (21551265037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p724153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p21551265037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p100801 : Nat.Prime 100801 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p10763405047 : Nat.Prime 10763405047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (47, 1), (59, 1), (191, 1), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p1129, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2187283376159576353 : Nat.Prime 2187283376159576353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (7, 1), (100801, 1), (10763405047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p100801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p10763405047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3559 : Nat.Prime 3559 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1448371 : Nat.Prime 1448371 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (11, 2), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40554389 : Nat.Prime 40554389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1448371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p1448371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p119363 : Nat.Prime 119363 := by norm_num

theorem p15755917 : Nat.Prime 15755917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (119363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p119363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p567213013 : Nat.Prime 567213013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (15755917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p15755917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3373 : Nat.Prime 3373 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p238109 : Nat.Prime 238109 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2933009 : Nat.Prime 2933009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (59, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24471089432934241 : Nat.Prime 24471089432934241 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (73, 1), (238109, 1), (2933009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p238109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p2933009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p28087 : Nat.Prime 28087 := by norm_num

theorem p9212537 : Nat.Prime 9212537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (28087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p28087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p114089399 : Nat.Prime 114089399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (47, 1), (61, 1), (101, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9047745698297 : Nat.Prime 9047745698297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (431, 1), (114089399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p114089399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p6197 : Nat.Prime 6197 := by norm_num

theorem p15233 : Nat.Prime 15233 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p163259 : Nat.Prime 163259 := by norm_num

theorem p1498717621 : Nat.Prime 1498717621 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (17, 1), (163259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p163259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12197 : Nat.Prime 12197 := by norm_num

theorem p3851 : Nat.Prime 3851 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p346561 : Nat.Prime 346561 := by norm_num

theorem p299139672127 : Nat.Prime 299139672127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (263, 1), (547, 1), (346561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p346561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6911921264166463 : Nat.Prime 6911921264166463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3851, 1), (299139672127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p3851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p299139672127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p149899 : Nat.Prime 149899 := by norm_num

theorem p534240037 : Nat.Prime 534240037 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 4), (11, 1), (149899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p149899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p135221 : Nat.Prime 135221 := by norm_num

theorem p2003975221 : Nat.Prime 2003975221 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (19, 1), (135221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p135221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3391 : Nat.Prime 3391 := by norm_num

theorem p6521 : Nat.Prime 6521 := by norm_num

theorem p64793 : Nat.Prime 64793 := by norm_num

theorem p87613 : Nat.Prime 87613 := by norm_num

theorem p1401809 : Nat.Prime 1401809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (87613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p87613, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p533257 : Nat.Prime 533257 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1191031 : Nat.Prime 1191031 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (37, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16915022263 : Nat.Prime 16915022263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (263, 1), (1191031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p1191031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p202980267157 : Nat.Prime 202980267157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (16915022263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p16915022263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p297889 : Nat.Prime 297889 := by norm_num

theorem p246769 : Nat.Prime 246769 := by norm_num

theorem p211939529803 : Nat.Prime 211939529803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 2), (13, 2), (246769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p246769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p847758119213 : Nat.Prime 847758119213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (211939529803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p211939529803, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p1299709 : Nat.Prime 1299709 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (79, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p4073 : Nat.Prime 4073 := by norm_num

theorem p100897789697 : Nat.Prime 100897789697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (11, 1), (19, 1), (463, 1), (4073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p4073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p551723 : Nat.Prime 551723 := by norm_num

theorem p62896423 : Nat.Prime 62896423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (551723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p551723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p21617 : Nat.Prime 21617 := by norm_num

theorem p8819737 : Nat.Prime 8819737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (21617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p21617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4745018507 : Nat.Prime 4745018507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (269, 1), (8819737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p8819737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p90130296730048339223 : Nat.Prime 90130296730048339223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (151, 1), (62896423, 1), (4745018507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p62896423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p4745018507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p136417 : Nat.Prime 136417 := by norm_num

theorem p66025829 : Nat.Prime 66025829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (136417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p136417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p492227 : Nat.Prime 492227 := by norm_num

theorem p1046474603 : Nat.Prime 1046474603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1063, 1), (492227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p492227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_547.C6
namespace Lp3_5_23_59_547
theorem r2417 : Closed 11134185 11147136 2417 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1872769587640639321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p1872769587640639321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2423 : Closed 11134185 11147136 2423 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (2187283376159576353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p2187283376159576353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2437 : Closed 11134185 11147136 2437 := by
  apply close_record _ _ _ [(3, 2), (3559, 1), (40554389, 1), (567213013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p3559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p40554389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p567213013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2447 : Closed 11134185 11147136 2447 := by
  apply close_record _ _ _ [(3, 2), (3373, 1), (24471089432934241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p3373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p24471089432934241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2459 : Closed 11134185 11147136 2459 := by
  apply close_record _ _ _ [(3, 2), (9212537, 1), (9047745698297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p9212537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p9047745698297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2467 : Closed 11134185 11147136 2467 := by
  apply close_record _ _ _ [(3, 2), (593, 1), (6197, 1), (15233, 1), (1498717621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p6197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p15233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p1498717621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2473 : Closed 11134185 11147136 2473 := by
  apply close_record _ _ _ [(3, 2), (12197, 1), (6911921264166463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p12197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p6911921264166463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2477 : Closed 11134185 11147136 2477 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (534240037, 1), (2003975221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p534240037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p2003975221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2503 : Closed 11134185 11147136 2503 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (3391, 1), (6521, 1), (64793, 1), (1401809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p3391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p6521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p64793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p1401809, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2539 : Closed 11134185 11147136 2539 := by
  apply close_record _ _ _ [(3, 2), (821, 1), (533257, 1), (202980267157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p533257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p202980267157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2543 : Closed 11134185 11147136 2543 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (297889, 1), (847758119213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p297889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p847758119213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2549 : Closed 11134185 11147136 2549 := by
  apply close_record _ _ _ [(3, 2), (683, 1), (1299709, 1), (100897789697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p1299709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p100897789697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2557 : Closed 11134185 11147136 2557 := by
  apply close_record _ _ _ [(3, 2), (90130296730048339223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p90130296730048339223, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2579 : Closed 11134185 11147136 2579 := by
  apply close_record _ _ _ [(3, 2), (1327, 1), (66025829, 1), (1046474603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p66025829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_547.C6.p1046474603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_547
end Zelinsky.Eight
