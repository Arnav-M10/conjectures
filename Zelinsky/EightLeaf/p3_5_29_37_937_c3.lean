import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_937.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p38650613 : Nat.Prime 38650613 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (7, 3), (11, 1), (13, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p25777637 : Nat.Prime 25777637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (359, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p463997467 : Nat.Prime 463997467 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (25777637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p25777637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p77689163247948177973 : Nat.Prime 77689163247948177973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 2), (38650613, 1), (463997467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p38650613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p463997467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p1593833 : Nat.Prime 1593833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (281, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p208807 : Nat.Prime 208807 := by norm_num

theorem p1252843 : Nat.Prime 1252843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (208807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p208807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4374927757 : Nat.Prime 4374927757 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (97, 1), (1252843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p1252843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13945808463445163 : Nat.Prime 13945808463445163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1593833, 1), (4374927757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p1593833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p4374927757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p38321 : Nat.Prime 38321 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p91997 : Nat.Prime 91997 := by norm_num

theorem p13799551 : Nat.Prime 13799551 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (5, 2), (91997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p91997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p235891 : Nat.Prime 235891 := by norm_num

theorem p3478920469 : Nat.Prime 3478920469 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1229, 1), (235891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p235891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78153802221425303 : Nat.Prime 78153802221425303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (61, 1), (3121, 1), (3478920469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p3121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p3478920469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5273 : Nat.Prime 5273 := by norm_num

theorem p355463 : Nat.Prime 355463 := by norm_num

theorem p390343 : Nat.Prime 390343 := by norm_num

theorem p7194802177 : Nat.Prime 7194802177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 11), (3, 2), (390343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p390343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43168813063 : Nat.Prime 43168813063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7194802177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p7194802177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6883 : Nat.Prime 6883 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p5563 : Nat.Prime 5563 := by norm_num

theorem p639181 : Nat.Prime 639181 := by norm_num

theorem p11505259 : Nat.Prime 11505259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (639181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p639181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12206796309418241 : Nat.Prime 12206796309418241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5, 1), (149, 1), (5563, 1), (11505259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p5563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p11505259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p3623 : Nat.Prime 3623 := by norm_num

theorem p82073 : Nat.Prime 82073 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p6703 : Nat.Prime 6703 := by norm_num

theorem p12574829 : Nat.Prime 12574829 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (67, 1), (6703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p6703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7478262852986183 : Nat.Prime 7478262852986183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3623, 1), (82073, 1), (12574829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p3623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p82073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p12574829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p6857 : Nat.Prime 6857 := by norm_num

theorem p6473009 : Nat.Prime 6473009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (59, 1), (6857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p6857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12946019 : Nat.Prime 12946019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6473009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p6473009, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p20357 : Nat.Prime 20357 := by norm_num

theorem p87453673 : Nat.Prime 87453673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (179, 1), (20357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p20357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p118549 : Nat.Prime 118549 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p3455717801 : Nat.Prime 3455717801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (23, 1), (41, 1), (73, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p3517 : Nat.Prime 3517 := by norm_num

theorem p5741 : Nat.Prime 5741 := by norm_num

theorem p57463862063 : Nat.Prime 57463862063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1423, 1), (3517, 1), (5741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p3517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p5741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4140960827983907 : Nat.Prime 4140960827983907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (137, 1), (263, 1), (57463862063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p57463862063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p372686474518551631 : Nat.Prime 372686474518551631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (4140960827983907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p4140960827983907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p155699 : Nat.Prime 155699 := by norm_num

theorem p301711 : Nat.Prime 301711 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p1386977 : Nat.Prime 1386977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (89, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p651547716214202531 : Nat.Prime 651547716214202531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (155699, 1), (301711, 1), (1386977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p155699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p301711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p1386977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p17053 : Nat.Prime 17053 := by norm_num

theorem p38167 : Nat.Prime 38167 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p2086439 : Nat.Prime 2086439 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (853, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p1223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p1914186301 : Nat.Prime 1914186301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (13, 1), (467, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p1051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14627 : Nat.Prime 14627 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1641907 : Nat.Prime 1641907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (83, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48032347379 : Nat.Prime 48032347379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (14627, 1), (1641907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p14627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p1641907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131267 : Nat.Prime 131267 := by norm_num

theorem p15752041 : Nat.Prime 15752041 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (131267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p131267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27809 : Nat.Prime 27809 := by norm_num

theorem p197767 : Nat.Prime 197767 := by norm_num

theorem p65996430037 : Nat.Prime 65996430037 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (27809, 1), (197767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p27809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p197767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p563263 : Nat.Prime 563263 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p3739 : Nat.Prime 3739 := by norm_num

theorem p321909990191 : Nat.Prime 321909990191 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (23, 1), (139, 1), (2693, 1), (3739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p2693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p3739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p3881 : Nat.Prime 3881 := by norm_num

theorem p4208113967 : Nat.Prime 4208113967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (41, 1), (1889, 1), (3881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p3881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9049 : Nat.Prime 9049 := by norm_num

theorem p9341 : Nat.Prime 9341 := by norm_num

theorem p22822211431 : Nat.Prime 22822211431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (9049, 1), (9341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p9049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p9341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p12373 : Nat.Prime 12373 := by norm_num

theorem p123419 : Nat.Prime 123419 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p79549 : Nat.Prime 79549 := by norm_num

theorem p606004283 : Nat.Prime 606004283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (293, 1), (79549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p79549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p104123 : Nat.Prime 104123 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p44587 : Nat.Prime 44587 := by norm_num

theorem p164429 : Nat.Prime 164429 := by norm_num

theorem p1495604747893 : Nat.Prime 1495604747893 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (17, 1), (44587, 1), (164429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p44587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p164429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p27701 : Nat.Prime 27701 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p10061 : Nat.Prime 10061 := by norm_num

theorem p146950967 : Nat.Prime 146950967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (109, 1), (10061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p10061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1213065243586367 : Nat.Prime 1213065243586367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (149, 1), (27701, 1), (146950967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p27701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p146950967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1414434074021703923 : Nat.Prime 1414434074021703923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (53, 1), (1213065243586367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p1213065243586367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53047 : Nat.Prime 53047 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p8419 : Nat.Prime 8419 := by norm_num

theorem p101394310691 : Nat.Prime 101394310691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (487, 1), (2473, 1), (8419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p2473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p8419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1900737748213487 : Nat.Prime 1900737748213487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (103, 1), (101394310691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p101394310691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p41443 : Nat.Prime 41443 := by norm_num

theorem p1906379 : Nat.Prime 1906379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (41443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p41443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p617249 : Nat.Prime 617249 := by norm_num

theorem p4937993 : Nat.Prime 4937993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (617249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p617249, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p3323 : Nat.Prime 3323 := by norm_num

theorem p35117 : Nat.Prime 35117 := by norm_num

theorem p7664448192881 : Nat.Prime 7664448192881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (821, 1), (3323, 1), (35117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p3323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p35117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p234302181256372171 : Nat.Prime 234302181256372171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (1019, 1), (7664448192881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p7664448192881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12697 : Nat.Prime 12697 := by norm_num

theorem p98491 : Nat.Prime 98491 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p96787 : Nat.Prime 96787 := by norm_num

theorem p83069184917 : Nat.Prime 83069184917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (23, 1), (491, 1), (96787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p96787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4153 : Nat.Prime 4153 := by norm_num

theorem p76991 : Nat.Prime 76991 := by norm_num

theorem p8563 : Nat.Prime 8563 := by norm_num

theorem p2568901 : Nat.Prime 2568901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (8563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p8563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21756048258011 : Nat.Prime 21756048258011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (76991, 1), (2568901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p76991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p2568901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43512096516023 : Nat.Prime 43512096516023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (21756048258011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p21756048258011, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p25062967593229249 : Nat.Prime 25062967593229249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 2), (43512096516023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p43512096516023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_937.C3
namespace Lp3_5_29_37_937
theorem r1753 : Closed 15081015 15095808 1753 := by
  apply close_record _ _ _ [(3, 2), (77689163247948177973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p77689163247948177973, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1759 : Closed 15081015 15095808 1759 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (79, 1), (13945808463445163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p13945808463445163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 15081015 15095808 1783 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (317, 1), (1823, 1), (38321, 1), (13799551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p38321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p13799551, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 15081015 15095808 1787 := by
  apply close_record _ _ _ [(3, 2), (1033, 1), (78153802221425303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p78153802221425303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 15081015 15095808 1789 := by
  apply close_record _ _ _ [(3, 2), (5273, 1), (355463, 1), (43168813063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p5273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p355463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p43168813063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 15081015 15095808 1823 := by
  apply close_record _ _ _ [(3, 2), (6883, 1), (12206796309418241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p6883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p12206796309418241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 15081015 15095808 1847 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (607, 1), (7478262852986183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p7478262852986183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 15081015 15095808 1867 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (281, 1), (12946019, 1), (87453673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p12946019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p87453673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 15081015 15095808 1873 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (1453, 1), (118549, 1), (3455717801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p118549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p3455717801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 15081015 15095808 1877 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (372686474518551631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p372686474518551631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 15081015 15095808 1879 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (651547716214202531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p651547716214202531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1889 : Closed 15081015 15095808 1889 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (2143, 1), (17053, 1), (38167, 1), (2086439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p17053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p38167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p2086439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 15081015 15095808 1907 := by
  apply close_record _ _ _ [(3, 2), (1914186301, 1), (48032347379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p1914186301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p48032347379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 15081015 15095808 1913 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (15752041, 1), (65996430037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p15752041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p65996430037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1933 : Closed 15081015 15095808 1933 := by
  apply close_record _ _ _ [(3, 2), (521, 1), (563263, 1), (321909990191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p563263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p321909990191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 15081015 15095808 1949 := by
  apply close_record _ _ _ [(3, 2), (4208113967, 1), (22822211431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p4208113967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p22822211431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1979 : Closed 15081015 15095808 1979 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (12373, 1), (123419, 1), (606004283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p12373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p123419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p606004283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 15081015 15095808 1987 := by
  apply close_record _ _ _ [(3, 2), (641, 1), (104123, 1), (1495604747893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p104123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p1495604747893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 15081015 15095808 1993 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (1414434074021703923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p1414434074021703923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1997 : Closed 15081015 15095808 1997 := by
  apply close_record _ _ _ [(3, 2), (53047, 1), (1900737748213487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p53047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p1900737748213487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 15081015 15095808 2003 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (197, 1), (659, 1), (1906379, 1), (4937993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p1906379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p4937993, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 15081015 15095808 2017 := by
  apply close_record _ _ _ [(3, 2), (439, 1), (234302181256372171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p234302181256372171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 15081015 15095808 2027 := by
  apply close_record _ _ _ [(3, 2), (12697, 1), (98491, 1), (83069184917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p12697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p98491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p83069184917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 15081015 15095808 2029 := by
  apply close_record _ _ _ [(3, 2), (4153, 1), (25062967593229249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p4153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C3.p25062967593229249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_937
end Zelinsky.Eight
