import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_643.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p44059 : Nat.Prime 44059 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5119 : Nat.Prime 5119 := by norm_num

theorem p2211409 : Nat.Prime 2211409 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 3), (5119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p5119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p203293 : Nat.Prime 203293 := by norm_num

theorem p64439 : Nat.Prime 64439 := by norm_num

theorem p1933171 : Nat.Prime 1933171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (64439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p64439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p74324184983319361 : Nat.Prime 74324184983319361 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (5, 1), (197, 1), (203293, 1), (1933171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p203293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p1933171, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p743241849833193611 : Nat.Prime 743241849833193611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (74324184983319361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p74324184983319361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p137957 : Nat.Prime 137957 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p69337451 : Nat.Prime 69337451 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (7, 3), (13, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p687827513921 : Nat.Prime 687827513921 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 6), (5, 1), (31, 1), (69337451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p69337451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p2249941 : Nat.Prime 2249941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (11, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26999293 : Nat.Prime 26999293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2249941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p2249941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p809978791 : Nat.Prime 809978791 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (26999293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p26999293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p7417 : Nat.Prime 7417 := by norm_num

theorem p4301861 : Nat.Prime 4301861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29, 1), (7417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p7417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34414889 : Nat.Prime 34414889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4301861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p4301861, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p101868071441 : Nat.Prime 101868071441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (37, 1), (34414889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p34414889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p510217 : Nat.Prime 510217 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p716459 : Nat.Prime 716459 := by norm_num

theorem p9564727651 : Nat.Prime 9564727651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (89, 1), (716459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p716459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163442066100289 : Nat.Prime 163442066100289 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 6), (3, 1), (89, 1), (9564727651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p9564727651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p7537 : Nat.Prime 7537 := by norm_num

theorem p3964463 : Nat.Prime 3964463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (263, 1), (7537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p7537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7928927 : Nat.Prime 7928927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3964463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p3964463, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4582919807 : Nat.Prime 4582919807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 2), (7928927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p7928927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p9166897153 : Nat.Prime 9166897153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 14), (3, 2), (7, 1), (83, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p84022309062431218943 : Nat.Prime 84022309062431218943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4582919807, 1), (9166897153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p4582919807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p9166897153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18131 : Nat.Prime 18131 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p224177 : Nat.Prime 224177 := by norm_num

theorem p4483541 : Nat.Prime 4483541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (224177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p224177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2026560533 : Nat.Prime 2026560533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (113, 1), (4483541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p4483541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4641160029618479 : Nat.Prime 4641160029618479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (593, 1), (1931, 1), (2026560533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p1931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p2026560533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p7937 : Nat.Prime 7937 := by norm_num

theorem p503017 : Nat.Prime 503017 := by norm_num

theorem p84402285116168900921 : Nat.Prime 84402285116168900921 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (13, 1), (149, 1), (281, 1), (971, 1), (7937, 1), (503017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p7937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p503017, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p360053 : Nat.Prime 360053 := by norm_num

theorem p114043 : Nat.Prime 114043 := by norm_num

theorem p1824689 : Nat.Prime 1824689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (114043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p114043, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p92467 : Nat.Prime 92467 := by norm_num

theorem p1664407 : Nat.Prime 1664407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (92467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p92467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9986443 : Nat.Prime 9986443 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (1664407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p1664407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4799 : Nat.Prime 4799 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p1325803 : Nat.Prime 1325803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (149, 1), (1483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p1483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7523 : Nat.Prime 7523 := by norm_num

theorem p119164321 : Nat.Prime 119164321 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (5, 1), (11, 1), (7523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p7523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8699 : Nat.Prime 8699 := by norm_num

theorem p113173 : Nat.Prime 113173 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p14547395713 : Nat.Prime 14547395713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (181, 1), (311, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p87284374279 : Nat.Prime 87284374279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (14547395713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p14547395713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p37754389 : Nat.Prime 37754389 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (7, 1), (233, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30313051784244601 : Nat.Prime 30313051784244601 := by
  apply prime_of_lucasCheck (a := 43) (factorization := [(2, 3), (3, 1), (5, 2), (7, 1), (149, 1), (1283, 1), (37754389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p37754389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29101 : Nat.Prime 29101 := by norm_num

theorem p159617 : Nat.Prime 159617 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p106501 : Nat.Prime 106501 := by norm_num

theorem p464557363 : Nat.Prime 464557363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (727, 1), (106501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p106501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1858229453 : Nat.Prime 1858229453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (464557363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p464557363, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p86315024134560786011 : Nat.Prime 86315024134560786011 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (29101, 1), (159617, 1), (1858229453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p29101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p159617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p1858229453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p223247 : Nat.Prime 223247 := by norm_num

theorem p86700143688179858069 : Nat.Prime 86700143688179858069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (53, 1), (331, 1), (569, 1), (727, 1), (787, 1), (223247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p223247, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p3613 : Nat.Prime 3613 := by norm_num

theorem p77383 : Nat.Prime 77383 := by norm_num

theorem p356467 : Nat.Prime 356467 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p34919 : Nat.Prime 34919 := by norm_num

theorem p101893581590131 : Nat.Prime 101893581590131 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 4), (5, 1), (11, 1), (23, 1), (29, 1), (491, 1), (34919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p34919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p8429 : Nat.Prime 8429 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p3739 : Nat.Prime 3739 := by norm_num

theorem p32394697 : Nat.Prime 32394697 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (19, 2), (3739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p3739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p34231 : Nat.Prime 34231 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p180053 : Nat.Prime 180053 := by norm_num

theorem p15484559 : Nat.Prime 15484559 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (43, 1), (180053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p180053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p111776292819645263 : Nat.Prime 111776292819645263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (97, 1), (1087, 1), (34231, 1), (15484559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p34231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p15484559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54101 : Nat.Prime 54101 := by norm_num

theorem p5333 : Nat.Prime 5333 := by norm_num

theorem p5279671 : Nat.Prime 5279671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (5333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p5333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p252313 : Nat.Prime 252313 := by norm_num

theorem p6055513 : Nat.Prime 6055513 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (252313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p252313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24222053 : Nat.Prime 24222053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6055513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p6055513, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p71363 : Nat.Prime 71363 := by norm_num

theorem p476407 : Nat.Prime 476407 := by norm_num

theorem p13339397 : Nat.Prime 13339397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (476407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p476407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2706697045271 : Nat.Prime 2706697045271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (103, 1), (197, 1), (13339397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p13339397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p169591 : Nat.Prime 169591 := by norm_num

theorem p21859 : Nat.Prime 21859 := by norm_num

theorem p1267823 : Nat.Prime 1267823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (21859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p21859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p70998089 : Nat.Prime 70998089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (1267823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p1267823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191694840301 : Nat.Prime 191694840301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 2), (70998089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p70998089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p46867 : Nat.Prime 46867 := by norm_num

theorem p12841559 : Nat.Prime 12841559 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (137, 1), (46867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p46867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p9581064193 : Nat.Prime 9581064193 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 12), (3, 2), (7, 1), (107, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p91784707633428877703 : Nat.Prime 91784707633428877703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (373, 1), (12841559, 1), (9581064193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p12841559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p9581064193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p220889 : Nat.Prime 220889 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p24611 : Nat.Prime 24611 := by norm_num

theorem p68311 : Nat.Prime 68311 := by norm_num

theorem p10087212127 : Nat.Prime 10087212127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (24611, 1), (68311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p24611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p68311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p419123663876851 : Nat.Prime 419123663876851 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 2), (277, 1), (10087212127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p10087212127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p656917 : Nat.Prime 656917 := by norm_num

theorem p536044273 : Nat.Prime 536044273 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (17, 1), (656917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p656917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9650092033 : Nat.Prime 9650092033 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 11), (3, 3), (7, 1), (107, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p93111778227826386163 : Nat.Prime 93111778227826386163 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (536044273, 1), (9650092033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p536044273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p9650092033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_643.C2
namespace Lp3_5_29_37_643
theorem r2593 : Closed 10349085 10354176 2593 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (149, 1), (167, 1), (2539, 1), (44059, 1), (2211409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p2539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p44059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p2211409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2609 : Closed 10349085 10354176 2609 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (743241849833193611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p743241849833193611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2617 : Closed 10349085 10354176 2617 := by
  apply close_record _ _ _ [(3, 2), (859, 1), (137957, 1), (687827513921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p137957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p687827513921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2633 : Closed 10349085 10354176 2633 := by
  apply close_record _ _ _ [(3, 2), (809978791, 1), (101868071441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p809978791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p101868071441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2647 : Closed 10349085 10354176 2647 := by
  apply close_record _ _ _ [(3, 2), (510217, 1), (163442066100289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p510217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p163442066100289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2657 : Closed 10349085 10354176 2657 := by
  apply close_record _ _ _ [(3, 2), (84022309062431218943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p84022309062431218943, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2659 : Closed 10349085 10354176 2659 := by
  apply close_record _ _ _ [(3, 2), (18131, 1), (4641160029618479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p18131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p4641160029618479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2663 : Closed 10349085 10354176 2663 := by
  apply close_record _ _ _ [(3, 2), (84402285116168900921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p84402285116168900921, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2677 : Closed 10349085 10354176 2677 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (360053, 1), (1824689, 1), (9986443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p360053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p1824689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p9986443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2683 : Closed 10349085 10354176 2683 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (4799, 1), (1325803, 1), (119164321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p4799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p1325803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p119164321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2687 : Closed 10349085 10354176 2687 := by
  apply close_record _ _ _ [(3, 2), (8699, 1), (113173, 1), (87284374279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p8699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p113173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p87284374279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2689 : Closed 10349085 10354176 2689 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (167, 1), (30313051784244601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p30313051784244601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2693 : Closed 10349085 10354176 2693 := by
  apply close_record _ _ _ [(3, 2), (86315024134560786011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p86315024134560786011, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2699 : Closed 10349085 10354176 2699 := by
  apply close_record _ _ _ [(3, 2), (86700143688179858069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p86700143688179858069, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2707 : Closed 10349085 10354176 2707 := by
  apply close_record _ _ _ [(3, 2), (449, 1), (1949, 1), (3613, 1), (77383, 1), (356467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p3613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p77383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p356467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2713 : Closed 10349085 10354176 2713 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (103, 1), (491, 1), (101893581590131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p101893581590131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2719 : Closed 10349085 10354176 2719 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (67, 1), (79, 1), (2647, 1), (8429, 1), (32394697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p2647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p8429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p32394697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2729 : Closed 10349085 10354176 2729 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (61, 1), (111776292819645263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p111776292819645263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2749 : Closed 10349085 10354176 2749 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (54101, 1), (5279671, 1), (24222053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p54101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p5279671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p24222053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2753 : Closed 10349085 10354176 2753 := by
  apply close_record _ _ _ [(3, 2), (467, 1), (71363, 1), (2706697045271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p71363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p2706697045271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2767 : Closed 10349085 10354176 2767 := by
  apply close_record _ _ _ [(3, 2), (2803, 1), (169591, 1), (191694840301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p2803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p169591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p191694840301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2777 : Closed 10349085 10354176 2777 := by
  apply close_record _ _ _ [(3, 2), (91784707633428877703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p91784707633428877703, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2789 : Closed 10349085 10354176 2789 := by
  apply close_record _ _ _ [(3, 2), (220889, 1), (419123663876851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p220889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p419123663876851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2797 : Closed 10349085 10354176 2797 := by
  apply close_record _ _ _ [(3, 2), (93111778227826386163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C2.p93111778227826386163, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_37_643
end Zelinsky.Eight
