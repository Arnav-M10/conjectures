import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_853.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p964637 : Nat.Prime 964637 := by norm_num

theorem p1949564174659 : Nat.Prime 1949564174659 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (167, 1), (2017, 1), (964637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p2017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p964637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p171561647369993 : Nat.Prime 171561647369993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (1949564174659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p1949564174659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p674237274164072491 : Nat.Prime 674237274164072491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (131, 1), (171561647369993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p171561647369993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p7451 : Nat.Prime 7451 := by norm_num

theorem p716531 : Nat.Prime 716531 := by norm_num

theorem p14330621 : Nat.Prime 14330621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (716531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p716531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3869267671 : Nat.Prime 3869267671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (14330621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p14330621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p230639307332969 : Nat.Prime 230639307332969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7451, 1), (3869267671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p7451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p3869267671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4612786146659381 : Nat.Prime 4612786146659381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (230639307332969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p230639307332969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p941 : Nat.Prime 941 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p70145989 : Nat.Prime 70145989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (223, 1), (2383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p2383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5226437348413 : Nat.Prime 5226437348413 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (887, 1), (70145989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p70145989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p7919 : Nat.Prime 7919 := by norm_num

theorem p34157 : Nat.Prime 34157 := by norm_num

theorem p281579 : Nat.Prime 281579 := by norm_num

theorem p79582651363849693589 : Nat.Prime 79582651363849693589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (97, 1), (2693, 1), (7919, 1), (34157, 1), (281579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p2693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p7919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p34157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p281579, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p4517873 : Nat.Prime 4517873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (41, 1), (71, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p334667 : Nat.Prime 334667 := by norm_num

theorem p2008003 : Nat.Prime 2008003 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (334667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p334667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20080031 : Nat.Prime 20080031 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (2008003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p2008003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40160063 : Nat.Prime 40160063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (20080031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p20080031, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7459281699748230889 : Nat.Prime 7459281699748230889 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (571, 1), (4517873, 1), (40160063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p4517873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p40160063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p8498551 : Nat.Prime 8498551 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (53, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p1069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p741011 : Nat.Prime 741011 := by norm_num

theorem p9733069815373 : Nat.Prime 9733069815373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (19, 1), (37, 1), (173, 1), (741011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p741011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7297 : Nat.Prime 7297 := by norm_num

theorem p49411 : Nat.Prime 49411 := by norm_num

theorem p22136129 : Nat.Prime 22136129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (49411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p49411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44272259 : Nat.Prime 44272259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (22136129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p22136129, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5011 : Nat.Prime 5011 := by norm_num

theorem p25703 : Nat.Prime 25703 := by norm_num

theorem p257595467 : Nat.Prime 257595467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5011, 1), (25703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p5011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p25703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p9461 : Nat.Prime 9461 := by norm_num

theorem p97542911 : Nat.Prime 97542911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (1031, 1), (9461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p9461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p1241399057 : Nat.Prime 1241399057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (29, 1), (89, 1), (1307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p1307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3632690331973047811 : Nat.Prime 3632690331973047811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (97542911, 1), (1241399057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p97542911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p1241399057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p35059 : Nat.Prime 35059 := by norm_num

theorem p70667 : Nat.Prime 70667 := by norm_num

theorem p31800151 : Nat.Prime 31800151 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 2), (70667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p70667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149397109399 : Nat.Prime 149397109399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (29, 1), (31800151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p31800151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83803412134712657 : Nat.Prime 83803412134712657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (35059, 1), (149397109399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p35059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p149397109399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p888427 : Nat.Prime 888427 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p2290151 : Nat.Prime 2290151 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (163, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p95938359869419 : Nat.Prime 95938359869419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (29, 1), (43, 1), (509, 1), (2290151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p2290151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p4799 : Nat.Prime 4799 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p13594879 : Nat.Prime 13594879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (11, 1), (2543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p2543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p299087339 : Nat.Prime 299087339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13594879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p13594879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p484639 : Nat.Prime 484639 := by norm_num

theorem p50069 : Nat.Prime 50069 := by norm_num

theorem p34647749 : Nat.Prime 34647749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (173, 1), (50069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p50069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1108248928222327 : Nat.Prime 1108248928222327 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (484639, 1), (34647749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p484639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p34647749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p173647 : Nat.Prime 173647 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p2281373 : Nat.Prime 2281373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (71, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p9787 : Nat.Prime 9787 := by norm_num

theorem p4678187 : Nat.Prime 4678187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (239, 1), (9787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p9787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p12373 : Nat.Prime 12373 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1116875203 : Nat.Prime 1116875203 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (29, 1), (107, 1), (239, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31440036964451 : Nat.Prime 31440036964451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (563, 1), (1116875203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p1116875203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12829 : Nat.Prime 12829 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p62929 : Nat.Prime 62929 := by norm_num

theorem p613180177 : Nat.Prime 613180177 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 1), (29, 1), (62929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p62929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p117804175605241 : Nat.Prime 117804175605241 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 1), (5, 1), (1601, 1), (613180177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p613180177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p7607 : Nat.Prime 7607 := by norm_num

theorem p9343 : Nat.Prime 9343 := by norm_num

theorem p19489 : Nat.Prime 19489 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p1245191 : Nat.Prime 1245191 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (239, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89686822423886230349 : Nat.Prime 89686822423886230349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (7607, 1), (9343, 1), (19489, 1), (1245191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p7607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p9343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p19489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p1245191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5563 : Nat.Prime 5563 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p4813 : Nat.Prime 4813 := by norm_num

theorem p11608957 : Nat.Prime 11608957 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (67, 1), (4813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p4813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16340996894703697 : Nat.Prime 16340996894703697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (31, 1), (89, 1), (1181, 1), (11608957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p11608957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p13259 : Nat.Prime 13259 := by norm_num

theorem p4473546319159 : Nat.Prime 4473546319159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (29, 1), (439, 1), (631, 1), (13259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p13259, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p18257 : Nat.Prime 18257 := by norm_num

theorem p1241477 : Nat.Prime 1241477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (18257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p18257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p105323 : Nat.Prime 105323 := by norm_num

theorem p622458931 : Nat.Prime 622458931 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (197, 1), (105323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p105323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38638422314054351 : Nat.Prime 38638422314054351 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (1241477, 1), (622458931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p1241477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p622458931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p284989 : Nat.Prime 284989 := by norm_num

theorem p92098185197 : Nat.Prime 92098185197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (173, 1), (467, 1), (284989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p284989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6781 : Nat.Prime 6781 := by norm_num

theorem p110569 : Nat.Prime 110569 := by norm_num

theorem p6271 : Nat.Prime 6271 := by norm_num

theorem p1053529 : Nat.Prime 1053529 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (7, 1), (6271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p6271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4214117 : Nat.Prime 4214117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1053529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p1053529, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p94965289680417650729 : Nat.Prime 94965289680417650729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (17, 2), (6781, 1), (110569, 1), (4214117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p6781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p110569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p4214117, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53087 : Nat.Prime 53087 := by norm_num

theorem p15083 : Nat.Prime 15083 := by norm_num

theorem p2745107 : Nat.Prime 2745107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (15083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p15083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2225127633628637011 : Nat.Prime 2225127633628637011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (13, 1), (17, 1), (47, 1), (53087, 1), (2745107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p53087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p2745107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p202291 : Nat.Prime 202291 := by norm_num

theorem p20229101 : Nat.Prime 20229101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (202291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p202291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p58309 : Nat.Prime 58309 := by norm_num

theorem p1634517889 : Nat.Prime 1634517889 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 7), (3, 1), (73, 1), (58309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p58309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p96218647917003465991 : Nat.Prime 96218647917003465991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (97, 1), (20229101, 1), (1634517889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p20229101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p1634517889, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p413141 : Nat.Prime 413141 := by norm_num

theorem p30244400047 : Nat.Prime 30244400047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 2), (83, 1), (413141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p413141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_853.C3
namespace Lp3_5_29_37_853
theorem r1907 : Closed 13729035 13741056 1907 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (674237274164072491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p674237274164072491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 13729035 13741056 1913 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1511, 1), (4612786146659381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p4612786146659381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1933 : Closed 13729035 13741056 1933 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (941, 1), (1447, 1), (5226437348413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p5226437348413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 13729035 13741056 1949 := by
  apply close_record _ _ _ [(3, 2), (79582651363849693589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p79582651363849693589, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1979 : Closed 13729035 13741056 1979 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (7459281699748230889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p7459281699748230889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 13729035 13741056 1987 := by
  apply close_record _ _ _ [(3, 2), (8498551, 1), (9733069815373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p8498551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p9733069815373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 13729035 13741056 1993 := by
  apply close_record _ _ _ [(3, 2), (7297, 1), (44272259, 1), (257595467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p7297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p44272259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p257595467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1997 : Closed 13729035 13741056 1997 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (3632690331973047811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p3632690331973047811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 13729035 13741056 2003 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (59, 1), (83803412134712657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p83803412134712657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 13729035 13741056 2017 := by
  apply close_record _ _ _ [(3, 2), (888427, 1), (95938359869419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p888427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p95938359869419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 13729035 13741056 2027 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (911, 1), (1531, 1), (4799, 1), (299087339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p4799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p299087339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 13729035 13741056 2029 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (349, 1), (1108248928222327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p1108248928222327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 13729035 13741056 2039 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (173647, 1), (2281373, 1), (4678187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p173647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p2281373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p4678187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 13729035 13741056 2053 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (12373, 1), (31440036964451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p12373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p31440036964451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2063 : Closed 13729035 13741056 2063 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (12829, 1), (117804175605241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p12829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p117804175605241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 13729035 13741056 2069 := by
  apply close_record _ _ _ [(3, 2), (89686822423886230349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p89686822423886230349, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2083 : Closed 13729035 13741056 2083 := by
  apply close_record _ _ _ [(3, 2), (5563, 1), (16340996894703697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p5563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p16340996894703697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2087 : Closed 13729035 13741056 2087 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (773, 1), (2399, 1), (4473546319159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p2399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p4473546319159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 13729035 13741056 2099 := by
  apply close_record _ _ _ [(3, 2), (2389, 1), (38638422314054351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p2389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p38638422314054351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 13729035 13741056 2113 := by
  apply close_record _ _ _ [(3, 2), (43, 2), (271, 1), (2027, 1), (92098185197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p92098185197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 13729035 13741056 2129 := by
  apply close_record _ _ _ [(3, 2), (94965289680417650729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p94965289680417650729, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2137 : Closed 13729035 13741056 2137 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (2225127633628637011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p2225127633628637011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2143 : Closed 13729035 13741056 2143 := by
  apply close_record _ _ _ [(3, 2), (96218647917003465991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p96218647917003465991, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2153 : Closed 13729035 13741056 2153 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (67, 1), (101, 1), (179, 1), (241, 1), (30244400047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C3.p30244400047, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_853
end Zelinsky.Eight
