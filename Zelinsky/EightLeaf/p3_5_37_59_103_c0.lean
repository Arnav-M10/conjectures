import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_59_103.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11423 : Nat.Prime 11423 := by norm_num

theorem p548532461 : Nat.Prime 548532461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 4), (11423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p11423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p11831 : Nat.Prime 11831 := by norm_num

theorem p84467 : Nat.Prime 84467 := by norm_num

theorem p65955719083 : Nat.Prime 65955719083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (11831, 1), (84467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p11831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p84467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p3463 : Nat.Prime 3463 := by norm_num

theorem p29033 : Nat.Prime 29033 := by norm_num

theorem p208747271 : Nat.Prime 208747271 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (719, 1), (29033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p29033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70729 : Nat.Prime 70729 := by norm_num

theorem p10892267 : Nat.Prime 10892267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (70729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p70729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3319 : Nat.Prime 3319 := by norm_num

theorem p7328353 : Nat.Prime 7328353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (23, 1), (3319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p3319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1876058369 : Nat.Prime 1876058369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (7328353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p7328353, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p3637 : Nat.Prime 3637 := by norm_num

theorem p390049745875073 : Nat.Prime 390049745875073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (23, 1), (127, 1), (373, 1), (769, 1), (3637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p3637, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p15271 : Nat.Prime 15271 := by norm_num

theorem p1099513 : Nat.Prime 1099513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (15271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p15271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1489297 : Nat.Prime 1489297 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (19, 1), (23, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p925391 : Nat.Prime 925391 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p4714447 : Nat.Prime 4714447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (61, 1), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p1171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5813 : Nat.Prime 5813 := by norm_num

theorem p373273 : Nat.Prime 373273 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p7603 : Nat.Prime 7603 := by norm_num

theorem p2220077 : Nat.Prime 2220077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (7603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p7603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p22027 : Nat.Prime 22027 := by norm_num

theorem p24953 : Nat.Prime 24953 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p24247 : Nat.Prime 24247 := by norm_num

theorem p839887 : Nat.Prime 839887 := by norm_num

theorem p1225753705956911 : Nat.Prime 1225753705956911 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (13, 1), (463, 1), (24247, 1), (839887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p24247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p839887, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p210599 : Nat.Prime 210599 := by norm_num

theorem p428579 : Nat.Prime 428579 := by norm_num

theorem p19495794705337 : Nat.Prime 19495794705337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (210599, 1), (428579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p210599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p428579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p17919805219 : Nat.Prime 17919805219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (139, 1), (317, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p421, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10103 : Nat.Prime 10103 := by norm_num

theorem p658841 : Nat.Prime 658841 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p15761 : Nat.Prime 15761 := by norm_num

theorem p7407671 : Nat.Prime 7407671 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (47, 1), (15761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p15761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2323001 : Nat.Prime 2323001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 3), (23, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1887545170547 : Nat.Prime 1887545170547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (127, 1), (457, 1), (2323001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p2323001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p991147 : Nat.Prime 991147 := by norm_num

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p27277 : Nat.Prime 27277 := by norm_num

theorem p127601807 : Nat.Prime 127601807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2339, 1), (27277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p2339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p27277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p65512572768961823 : Nat.Prime 65512572768961823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (37, 1), (991147, 1), (127601807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p991147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p127601807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p20899 : Nat.Prime 20899 := by norm_num

theorem p1755517 : Nat.Prime 1755517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (20899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p20899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39829534843537 : Nat.Prime 39829534843537 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (29, 1), (1811, 1), (1755517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p1755517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2150794881550999 : Nat.Prime 2150794881550999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (39829534843537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p39829534843537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p87151 : Nat.Prime 87151 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p694186631 : Nat.Prime 694186631 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (29, 2), (197, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4363 : Nat.Prime 4363 := by norm_num

theorem p206519 : Nat.Prime 206519 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p80615767 : Nat.Prime 80615767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 2), (29, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p54001 : Nat.Prime 54001 := by norm_num

theorem p192256933239649 : Nat.Prime 192256933239649 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 3), (23, 1), (97, 1), (1847, 1), (54001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p54001, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p300247 : Nat.Prime 300247 := by norm_num

theorem p1200989 : Nat.Prime 1200989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (300247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p300247, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p34527329 : Nat.Prime 34527329 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (11, 1), (47, 1), (2087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p2087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p69054659 : Nat.Prime 69054659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (34527329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p34527329, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p52889 : Nat.Prime 52889 := by norm_num

theorem p84793 : Nat.Prime 84793 := by norm_num

theorem p26701 : Nat.Prime 26701 := by norm_num

theorem p165037 : Nat.Prime 165037 := by norm_num

theorem p461561 : Nat.Prime 461561 := by norm_num

theorem p22154929 : Nat.Prime 22154929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (461561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p461561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51383 : Nat.Prime 51383 := by norm_num

theorem p87833 : Nat.Prime 87833 := by norm_num

theorem p104543 : Nat.Prime 104543 := by norm_num

theorem p22581289 : Nat.Prime 22581289 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 3), (104543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p104543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_37_59_103.C0
namespace Lp3_5_37_59_103
theorem r107 : Closed 3372735 3407616 107 := by
  apply close_record _ _ _ [(3, 2), (7, 3), (23, 1), (3347, 1), (548532461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p3347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p548532461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 3372735 3407616 109 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (719, 1), (65955719083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p65955719083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 3372735 3407616 113 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (283, 1), (3463, 1), (208747271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p3463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p208747271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 3372735 3407616 127 := by
  apply close_record _ _ _ [(3, 2), (10892267, 1), (1876058369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p10892267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p1876058369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 3372735 3407616 137 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (390049745875073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p390049745875073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 3372735 3407616 139 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (2137, 1), (1099513, 1), (1489297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p1099513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p1489297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 3372735 3407616 157 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (107, 1), (925391, 1), (4714447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p925391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p4714447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 3372735 3407616 163 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (5813, 1), (373273, 1), (2220077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p5813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p373273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p2220077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 3372735 3407616 167 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (31, 1), (293, 1), (1013, 1), (22027, 1), (24953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p22027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p24953, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 3372735 3407616 173 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1225753705956911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p1225753705956911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 3372735 3407616 179 := by
  apply close_record _ _ _ [(3, 2), (2087, 1), (19495794705337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p19495794705337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 3372735 3407616 193 := by
  apply close_record _ _ _ [(3, 2), (1321, 1), (1999, 1), (17919805219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p17919805219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 3372735 3407616 197 := by
  apply close_record _ _ _ [(3, 2), (10103, 1), (658841, 1), (7407671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p10103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p658841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p7407671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 3372735 3407616 199 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (23, 1), (61, 1), (1887545170547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p1887545170547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 3372735 3407616 227 := by
  apply close_record _ _ _ [(3, 2), (65512572768961823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p65512572768961823, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r229 : Closed 3372735 3407616 229 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (2150794881550999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p2150794881550999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 3372735 3407616 233 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (163, 1), (87151, 1), (694186631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p87151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p694186631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 3372735 3407616 239 := by
  apply close_record _ _ _ [(3, 2), (4363, 1), (206519, 1), (80615767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p4363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p206519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p80615767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 3372735 3407616 257 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (23, 1), (192256933239649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p192256933239649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 3372735 3407616 263 := by
  apply close_record _ _ _ [(3, 2), (1061, 1), (1200989, 1), (69054659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p1200989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p69054659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 3372735 3407616 269 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (179, 1), (1571, 1), (52889, 1), (84793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p52889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p84793, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 3372735 3407616 277 := by
  apply close_record _ _ _ [(3, 2), (26701, 1), (165037, 1), (22154929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p26701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p165037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p22154929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 3372735 3407616 283 := by
  apply close_record _ _ _ [(3, 2), (51383, 1), (87833, 1), (22581289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p51383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p87833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_103.C0.p22581289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_59_103
end Zelinsky.Eight
