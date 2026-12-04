import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1699.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p315247 : Nat.Prime 315247 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p59407 : Nat.Prime 59407 := by norm_num

theorem p9267493 : Nat.Prime 9267493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (59407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p59407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2520109371491 : Nat.Prime 2520109371491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (71, 1), (383, 1), (9267493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p9267493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p19447 : Nat.Prime 19447 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p30113 : Nat.Prime 30113 := by norm_num

theorem p112190920033 : Nat.Prime 112190920033 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (197, 2), (30113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p30113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15206984448515804471 : Nat.Prime 15206984448515804471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (17, 1), (41, 1), (19447, 1), (112190920033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p19447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p112190920033, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30413968897031608943 : Nat.Prime 30413968897031608943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (15206984448515804471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p15206984448515804471, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p2601817 : Nat.Prime 2601817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (17, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p6863 : Nat.Prime 6863 := by norm_num

theorem p17171227 : Nat.Prime 17171227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (139, 1), (6863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p6863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5490431148343 : Nat.Prime 5490431148343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (331, 1), (17171227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p17171227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p3391 : Nat.Prime 3391 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p14009 : Nat.Prime 14009 := by norm_num

theorem p279927839 : Nat.Prime 279927839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (97, 1), (103, 1), (14009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p14009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1907364654107608515301 : Nat.Prime 1907364654107608515301 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 2), (3, 3), (5, 2), (13, 1), (19, 1), (23, 1), (131, 1), (3391, 1), (279927839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p3391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p279927839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32653 : Nat.Prime 32653 := by norm_num

theorem p27337 : Nat.Prime 27337 := by norm_num

theorem p1312177 : Nat.Prime 1312177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (27337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p27337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p24391 : Nat.Prime 24391 := by norm_num

theorem p22279227221 : Nat.Prime 22279227221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (109, 1), (419, 1), (24391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p24391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44558454443 : Nat.Prime 44558454443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (22279227221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p22279227221, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p106357 : Nat.Prime 106357 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p25087 : Nat.Prime 25087 := by norm_num

theorem p177167 : Nat.Prime 177167 := by norm_num

theorem p100758821952431 : Nat.Prime 100758821952431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (2267, 1), (25087, 1), (177167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p25087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p177167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p8123 : Nat.Prime 8123 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p84919 : Nat.Prime 84919 := by norm_num

theorem p287705573 : Nat.Prime 287705573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 2), (84919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p84919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1234832319317 : Nat.Prime 1234832319317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (37, 1), (287705573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p287705573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101629460964855092813 : Nat.Prime 101629460964855092813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (149, 1), (8123, 1), (1234832319317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p8123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p1234832319317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p1061869 : Nat.Prime 1061869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (107, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29732333 : Nat.Prime 29732333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1061869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p1061869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38783 : Nat.Prime 38783 := by norm_num

theorem p14683011103 : Nat.Prime 14683011103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 5), (19, 1), (41, 1), (38783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p38783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19208647724512105157 : Nat.Prime 19208647724512105157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (29732333, 1), (14683011103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p29732333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p14683011103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p35393 : Nat.Prime 35393 := by norm_num

theorem p58889 : Nat.Prime 58889 := by norm_num

theorem p33353 : Nat.Prime 33353 := by norm_num

theorem p25014751 : Nat.Prime 25014751 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 3), (33353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p33353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3962427528344253653 : Nat.Prime 3962427528344253653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (35393, 1), (58889, 1), (25014751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p35393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p58889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p25014751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p71143 : Nat.Prime 71143 := by norm_num

theorem p2009078321 : Nat.Prime 2009078321 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (353, 1), (71143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p71143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p22613 : Nat.Prime 22613 := by norm_num

theorem p167426653 : Nat.Prime 167426653 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (617, 1), (22613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p22613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13728985547 : Nat.Prime 13728985547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (167426653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p167426653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p3307373 : Nat.Prime 3307373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (499, 1), (1657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p1657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p3389 : Nat.Prime 3389 := by norm_num

theorem p10682129 : Nat.Prime 10682129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (197, 1), (3389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p3389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7392033269 : Nat.Prime 7392033269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (173, 1), (10682129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p10682129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1967543144896405297087 : Nat.Prime 1967543144896405297087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (263, 1), (3307373, 1), (7392033269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p3307373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p7392033269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p14821 : Nat.Prime 14821 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p794669 : Nat.Prime 794669 := by norm_num

theorem p106485647 : Nat.Prime 106485647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (794669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p794669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19167416461 : Nat.Prime 19167416461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (106485647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p106485647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p88633047162966073 : Nat.Prime 88633047162966073 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (13, 1), (14821, 1), (19167416461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p14821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p19167416461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25127 : Nat.Prime 25127 := by norm_num

theorem p10091 : Nat.Prime 10091 := by norm_num

theorem p189877 : Nat.Prime 189877 := by norm_num

theorem p22785241 : Nat.Prime 22785241 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (189877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p189877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p136711447 : Nat.Prime 136711447 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (22785241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p22785241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p433922132779 : Nat.Prime 433922132779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 2), (136711447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p136711447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78816748353712003 : Nat.Prime 78816748353712003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (10091, 1), (433922132779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p10091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p433922132779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p5261 : Nat.Prime 5261 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p35447 : Nat.Prime 35447 := by norm_num

theorem p1364354675531 : Nat.Prime 1364354675531 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (7, 2), (11, 1), (37, 1), (193, 1), (35447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p35447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2431280031796243 : Nat.Prime 2431280031796243 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (11, 1), (1364354675531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p1364354675531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p8707 : Nat.Prime 8707 := by norm_num

theorem p11443 : Nat.Prime 11443 := by norm_num

theorem p1195610413 : Nat.Prime 1195610413 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (8707, 1), (11443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p8707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p11443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p86533 : Nat.Prime 86533 := by norm_num

theorem p22844713 : Nat.Prime 22844713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (86533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p86533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p91378853 : Nat.Prime 91378853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (22844713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p22844713, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1279303943 : Nat.Prime 1279303943 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (91378853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p91378853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p206639 : Nat.Prime 206639 := by norm_num

theorem p7703 : Nat.Prime 7703 := by norm_num

theorem p4483147 : Nat.Prime 4483147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (97, 1), (7703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p7703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38864039678565217 : Nat.Prime 38864039678565217 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (19, 1), (23, 1), (206639, 1), (4483147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p206639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p4483147, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5003 : Nat.Prime 5003 := by norm_num

theorem p802181 : Nat.Prime 802181 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p23434487 : Nat.Prime 23434487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (229, 1), (2693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p2693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p505481884591 : Nat.Prime 505481884591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (719, 1), (23434487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p23434487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p123209 : Nat.Prime 123209 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p6269 : Nat.Prime 6269 := by norm_num

theorem p12541 : Nat.Prime 12541 := by norm_num

theorem p598609093807 : Nat.Prime 598609093807 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (47, 1), (6269, 1), (12541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p6269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p12541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p98929 : Nat.Prime 98929 := by norm_num

theorem p37781 : Nat.Prime 37781 := by norm_num

theorem p62119 : Nat.Prime 62119 := by norm_num

theorem p3602903 : Nat.Prime 3602903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (62119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p62119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11161944815927 : Nat.Prime 11161944815927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (37781, 1), (3602903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p37781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p3602903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p72570811 : Nat.Prime 72570811 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (317, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p587, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p202931 : Nat.Prime 202931 := by norm_num

theorem p75490333 : Nat.Prime 75490333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (202931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p202931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7549033301 : Nat.Prime 7549033301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (75490333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p75490333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15098066603 : Nat.Prime 15098066603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7549033301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p7549033301, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2051110971770749261777 : Nat.Prime 2051110971770749261777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (13, 1), (72570811, 1), (15098066603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p72570811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p15098066603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5843 : Nat.Prime 5843 := by norm_num

theorem p1191973 : Nat.Prime 1191973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (5843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p5843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p92041 : Nat.Prime 92041 := by norm_num

theorem p1472657 : Nat.Prime 1472657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (92041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p92041, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1181342021 : Nat.Prime 1181342021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (41, 1), (71, 1), (103, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p15094063 : Nat.Prime 15094063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (107, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1147148789 : Nat.Prime 1147148789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (15094063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p15094063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p933293 : Nat.Prime 933293 := by norm_num

theorem p58631332847 : Nat.Prime 58631332847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (101, 1), (311, 1), (933293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p933293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p98807 : Nat.Prime 98807 := by norm_num

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p557087 : Nat.Prime 557087 := by norm_num

theorem p1197757105133 : Nat.Prime 1197757105133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (31, 1), (2477, 1), (557087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p2477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p557087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10651210765818869791 : Nat.Prime 10651210765818869791 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (98807, 1), (1197757105133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p98807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p1197757105133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p4099 : Nat.Prime 4099 := by norm_num

theorem p13789 : Nat.Prime 13789 := by norm_num

theorem p2121124278433767584531 : Nat.Prime 2121124278433767584531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (23, 1), (31, 1), (277, 1), (937, 1), (2897, 1), (4099, 1), (13789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p2897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p4099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p13789, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1699.C7
namespace Lp3_5_23_53_1699
theorem r4157 : Closed 31066215 31080192 4157 := by
  apply close_record _ _ _ [(3, 2), (2333, 1), (315247, 1), (2520109371491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p2333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p315247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p2520109371491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4159 : Closed 31066215 31080192 4159 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (30413968897031608943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p30413968897031608943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4177 : Closed 31066215 31080192 4177 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (2601817, 1), (5490431148343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p2601817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p5490431148343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4217 : Closed 31066215 31080192 4217 := by
  apply close_record _ _ _ [(3, 2), (1907364654107608515301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p1907364654107608515301, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4219 : Closed 31066215 31080192 4219 := by
  apply close_record _ _ _ [(3, 2), (32653, 1), (1312177, 1), (44558454443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p32653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p1312177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p44558454443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4229 : Closed 31066215 31080192 4229 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (106357, 1), (100758821952431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p106357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p100758821952431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4243 : Closed 31066215 31080192 4243 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (101629460964855092813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p101629460964855092813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4253 : Closed 31066215 31080192 4253 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (19208647724512105157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p19208647724512105157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4259 : Closed 31066215 31080192 4259 := by
  apply close_record _ _ _ [(3, 2), (491, 1), (3962427528344253653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p3962427528344253653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4273 : Closed 31066215 31080192 4273 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (2009078321, 1), (13728985547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p2009078321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p13728985547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4283 : Closed 31066215 31080192 4283 := by
  apply close_record _ _ _ [(3, 2), (1967543144896405297087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p1967543144896405297087, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4289 : Closed 31066215 31080192 4289 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (197, 1), (88633047162966073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p88633047162966073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4297 : Closed 31066215 31080192 4297 := by
  apply close_record _ _ _ [(3, 2), (25127, 1), (78816748353712003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p25127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p78816748353712003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4327 : Closed 31066215 31080192 4327 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (5261, 1), (2431280031796243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p5261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p2431280031796243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4337 : Closed 31066215 31080192 4337 := by
  apply close_record _ _ _ [(3, 2), (1319, 1), (1195610413, 1), (1279303943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p1195610413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p1279303943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4339 : Closed 31066215 31080192 4339 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (233, 1), (38864039678565217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p38864039678565217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4349 : Closed 31066215 31080192 4349 := by
  apply close_record _ _ _ [(3, 2), (5003, 1), (802181, 1), (505481884591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p5003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p802181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p505481884591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4357 : Closed 31066215 31080192 4357 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1453, 1), (123209, 1), (598609093807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p123209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p598609093807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4363 : Closed 31066215 31080192 4363 := by
  apply close_record _ _ _ [(3, 2), (43, 2), (98929, 1), (11161944815927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p98929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p11161944815927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4373 : Closed 31066215 31080192 4373 := by
  apply close_record _ _ _ [(3, 2), (2051110971770749261777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p2051110971770749261777, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4397 : Closed 31066215 31080192 4397 := by
  apply close_record _ _ _ [(3, 2), (1191973, 1), (1472657, 1), (1181342021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p1191973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p1472657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p1181342021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4409 : Closed 31066215 31080192 4409 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1147148789, 1), (58631332847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p1147148789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p58631332847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4423 : Closed 31066215 31080192 4423 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (10651210765818869791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p10651210765818869791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4447 : Closed 31066215 31080192 4447 := by
  apply close_record _ _ _ [(3, 2), (2121124278433767584531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C7.p2121124278433767584531, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_1699
end Zelinsky.Eight
