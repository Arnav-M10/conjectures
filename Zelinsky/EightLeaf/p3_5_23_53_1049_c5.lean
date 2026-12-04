import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1049.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p23399 : Nat.Prime 23399 := by norm_num

theorem p49993 : Nat.Prime 49993 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p52163 : Nat.Prime 52163 := by norm_num

theorem p115488883 : Nat.Prime 115488883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (41, 1), (52163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p52163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107404661191 : Nat.Prime 107404661191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (115488883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p115488883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p115183 : Nat.Prime 115183 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p6619 : Nat.Prime 6619 := by norm_num

theorem p1350277 : Nat.Prime 1350277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (6619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p6619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p600529 : Nat.Prime 600529 := by norm_num

theorem p49243379 : Nat.Prime 49243379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (600529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p600529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p590920549 : Nat.Prime 590920549 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (49243379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p49243379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p222403 : Nat.Prime 222403 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p21491 : Nat.Prime 21491 := by norm_num

theorem p175121175763 : Nat.Prime 175121175763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (97, 1), (359, 1), (21491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p21491, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1050727054579 : Nat.Prime 1050727054579 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (175121175763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p175121175763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p7027 : Nat.Prime 7027 := by norm_num

theorem p47980357 : Nat.Prime 47980357 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (569, 1), (7027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p7027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p3607 : Nat.Prime 3607 := by norm_num

theorem p4097170336117 : Nat.Prime 4097170336117 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (13, 1), (31, 1), (131, 1), (163, 1), (3607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p3607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3881 : Nat.Prime 3881 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p111533 : Nat.Prime 111533 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p6673 : Nat.Prime 6673 := by norm_num

theorem p515369137 : Nat.Prime 515369137 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (1609, 1), (6673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p6673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p332123287899667339 : Nat.Prime 332123287899667339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (107, 1), (111533, 1), (515369137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p111533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p515369137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p494731 : Nat.Prime 494731 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p2741 : Nat.Prime 2741 := by norm_num

theorem p59555455759 : Nat.Prime 59555455759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (677, 1), (1783, 1), (2741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p2741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22010970115428843342793 : Nat.Prime 22010970115428843342793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (1831, 1), (494731, 1), (59555455759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p494731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p59555455759, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55823 : Nat.Prime 55823 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p6047 : Nat.Prime 6047 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p9331222213 : Nat.Prime 9331222213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (83, 1), (233, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p1031, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131472348682285631 : Nat.Prime 131472348682285631 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (233, 1), (6047, 1), (9331222213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p6047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p9331222213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p702323 : Nat.Prime 702323 := by norm_num

theorem p1299297551 : Nat.Prime 1299297551 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 1), (5, 2), (37, 1), (702323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p702323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p26861 : Nat.Prime 26861 := by norm_num

theorem p1826549 : Nat.Prime 1826549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (26861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p26861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p166581268801 : Nat.Prime 166581268801 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (5, 2), (19, 1), (1826549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p1826549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p432877269191224012703 : Nat.Prime 432877269191224012703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1299297551, 1), (166581268801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p1299297551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p166581268801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p726457 : Nat.Prime 726457 := by norm_num

theorem p13103 : Nat.Prime 13103 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p200789 : Nat.Prime 200789 := by norm_num

theorem p97214002241 : Nat.Prime 97214002241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (17, 1), (89, 1), (200789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p200789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p194428004483 : Nat.Prime 194428004483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (97214002241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p97214002241, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p30571081712888989 : Nat.Prime 30571081712888989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13103, 1), (194428004483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p13103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p194428004483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p924383 : Nat.Prime 924383 := by norm_num

theorem p21438290537 : Nat.Prime 21438290537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (223, 1), (924383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p924383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9647230741651 : Nat.Prime 9647230741651 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (21438290537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p21438290537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10303242432083269 : Nat.Prime 10303242432083269 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (89, 1), (9647230741651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p9647230741651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p618194545924996141 : Nat.Prime 618194545924996141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (10303242432083269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p10303242432083269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13759 : Nat.Prime 13759 := by norm_num

theorem p13901 : Nat.Prime 13901 := by norm_num

theorem p30871 : Nat.Prime 30871 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p57158809 : Nat.Prime 57158809 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (7, 1), (313, 1), (1087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p1087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1257493799 : Nat.Prime 1257493799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (57158809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p57158809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p502861 : Nat.Prime 502861 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p7115617 : Nat.Prime 7115617 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (31, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p7537 : Nat.Prime 7537 := by norm_num

theorem p3120319 : Nat.Prime 3120319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (7537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p7537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p168497227 : Nat.Prime 168497227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (3120319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p3120319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p7237 : Nat.Prime 7237 := by norm_num

theorem p70242323 : Nat.Prime 70242323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (211, 1), (7237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p7237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79301 : Nat.Prime 79301 := by norm_num

theorem p35617 : Nat.Prime 35617 := by norm_num

theorem p501487361 : Nat.Prime 501487361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5, 1), (11, 1), (35617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p35617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1002974723 : Nat.Prime 1002974723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (501487361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p501487361, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p318147594034493 : Nat.Prime 318147594034493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79301, 1), (1002974723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p79301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p1002974723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p7951 : Nat.Prime 7951 := by norm_num

theorem p12487 : Nat.Prime 12487 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p7086167233 : Nat.Prime 7086167233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (73, 1), (191, 1), (2647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p2647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p70861672331 : Nat.Prime 70861672331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7086167233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p7086167233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p41947 : Nat.Prime 41947 := by norm_num

theorem p993640537 : Nat.Prime 993640537 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (7, 1), (47, 1), (41947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p41947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p163554342799 : Nat.Prime 163554342799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (17, 2), (47, 1), (67, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22570499306263 : Nat.Prime 22570499306263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23, 1), (163554342799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p163554342799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p466777 : Nat.Prime 466777 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p19469 : Nat.Prime 19469 := by norm_num

theorem p73823 : Nat.Prime 73823 := by norm_num

theorem p42910834171873 : Nat.Prime 42910834171873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (311, 1), (19469, 1), (73823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p19469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p73823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p440655389729375993063 : Nat.Prime 440655389729375993063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (466777, 1), (42910834171873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p466777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p42910834171873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p908711 : Nat.Prime 908711 := by norm_num

theorem p19971650359 : Nat.Prime 19971650359 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (11, 1), (37, 1), (908711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p908711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17851 : Nat.Prime 17851 := by norm_num

theorem p10211 : Nat.Prime 10211 := by norm_num

theorem p1858403 : Nat.Prime 1858403 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (10211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p10211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p66348703907 : Nat.Prime 66348703907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17851, 1), (1858403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p17851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p1858403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p438241 : Nat.Prime 438241 := by norm_num

theorem p57853 : Nat.Prime 57853 := by norm_num

theorem p2082709 : Nat.Prime 2082709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (57853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p57853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8233 : Nat.Prime 8233 := by norm_num

theorem p83443 : Nat.Prime 83443 := by norm_num

theorem p8243834629 : Nat.Prime 8243834629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (8233, 1), (83443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p8233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p83443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p945983 : Nat.Prime 945983 := by norm_num

theorem p7741 : Nat.Prime 7741 := by norm_num

theorem p613549 : Nat.Prime 613549 := by norm_num

theorem p824044766327119 : Nat.Prime 824044766327119 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 6), (7, 1), (17, 1), (7741, 1), (613549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p7741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p613549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p47017 : Nat.Prime 47017 := by norm_num

theorem p171811 : Nat.Prime 171811 := by norm_num

theorem p7557697178724597251131 : Nat.Prime 7557697178724597251131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (61, 1), (79, 1), (349, 1), (883, 1), (47017, 1), (171811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p47017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p171811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p601759 : Nat.Prime 601759 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p2140003 : Nat.Prime 2140003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (61, 1), (1949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p1949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p517352817219943 : Nat.Prime 517352817219943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (31, 1), (173, 1), (683, 1), (2140003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p2140003, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61357 : Nat.Prime 61357 := by norm_num

theorem p352831 : Nat.Prime 352831 := by norm_num

theorem p808733 : Nat.Prime 808733 := by norm_num

theorem p1299209 : Nat.Prime 1299209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (41, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p201251 : Nat.Prime 201251 := by norm_num

theorem p1314821 : Nat.Prime 1314821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 2), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10518569 : Nat.Prime 10518569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1314821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p1314821, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p84148553 : Nat.Prime 84148553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (10518569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p10518569, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p719975019469 : Nat.Prime 719975019469 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (23, 1), (31, 1), (84148553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p84148553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37719491269980911 : Nat.Prime 37719491269980911 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (13, 2), (31, 1), (719975019469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p719975019469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4339 : Nat.Prime 4339 := by norm_num

theorem p6703 : Nat.Prime 6703 := by norm_num

theorem p4451 : Nat.Prime 4451 := by norm_num

theorem p77711 : Nat.Prime 77711 := by norm_num

theorem p2075349967 : Nat.Prime 2075349967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4451, 1), (77711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p4451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p77711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7597771799920012804087 : Nat.Prime 7597771799920012804087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (7, 1), (37, 1), (4339, 1), (6703, 1), (2075349967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p4339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p6703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p2075349967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1049.C5
namespace Lp3_5_23_53_1049
theorem r13313 : Closed 19180965 19182592 13313 := by
  apply close_record _ _ _ [(3, 1), (173, 1), (23399, 1), (49993, 1), (107404661191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p23399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p49993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p107404661191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13327 : Closed 19180965 19182592 13327 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (115183, 1), (1350277, 1), (590920549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p115183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p1350277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p590920549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13337 : Closed 19180965 19182592 13337 := by
  apply close_record _ _ _ [(3, 1), (277, 1), (337, 1), (222403, 1), (1050727054579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p222403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p1050727054579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13339 : Closed 19180965 19182592 13339 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (47980357, 1), (4097170336117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p47980357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p4097170336117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13367 : Closed 19180965 19182592 13367 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (3881, 1), (332123287899667339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p3881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p332123287899667339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13397 : Closed 19180965 19182592 13397 := by
  apply close_record _ _ _ [(3, 1), (22010970115428843342793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p22010970115428843342793, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r13399 : Closed 19180965 19182592 13399 := by
  apply close_record _ _ _ [(3, 2), (55823, 1), (131472348682285631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p55823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p131472348682285631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13417 : Closed 19180965 19182592 13417 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (432877269191224012703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p432877269191224012703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13457 : Closed 19180965 19182592 13457 := by
  apply close_record _ _ _ [(3, 1), (726457, 1), (30571081712888989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p726457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p30571081712888989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13469 : Closed 19180965 19182592 13469 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (29, 1), (73, 1), (618194545924996141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p618194545924996141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13477 : Closed 19180965 19182592 13477 := by
  apply close_record _ _ _ [(3, 2), (13759, 1), (13901, 1), (30871, 1), (1257493799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p13759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p13901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p30871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p1257493799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13487 : Closed 19180965 19182592 13487 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (502861, 1), (7115617, 1), (168497227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p502861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p7115617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p168497227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13499 : Closed 19180965 19182592 13499 := by
  apply close_record _ _ _ [(3, 1), (70242323, 1), (318147594034493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p70242323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p318147594034493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13513 : Closed 19180965 19182592 13513 := by
  apply close_record _ _ _ [(3, 2), (1061, 1), (7951, 1), (12487, 1), (70861672331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p7951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p12487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p70861672331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13523 : Closed 19180965 19182592 13523 := by
  apply close_record _ _ _ [(3, 1), (993640537, 1), (22570499306263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p993640537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p22570499306263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13537 : Closed 19180965 19182592 13537 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (440655389729375993063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p440655389729375993063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13553 : Closed 19180965 19182592 13553 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (19971650359, 1), (66348703907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p19971650359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p66348703907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13567 : Closed 19180965 19182592 13567 := by
  apply close_record _ _ _ [(3, 2), (438241, 1), (2082709, 1), (8243834629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p438241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p2082709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p8243834629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13577 : Closed 19180965 19182592 13577 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (945983, 1), (824044766327119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p945983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p824044766327119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13597 : Closed 19180965 19182592 13597 := by
  apply close_record _ _ _ [(3, 2), (7557697178724597251131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p7557697178724597251131, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r13613 : Closed 19180965 19182592 13613 := by
  apply close_record _ _ _ [(3, 1), (73, 1), (601759, 1), (517352817219943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p601759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p517352817219943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13619 : Closed 19180965 19182592 13619 := by
  apply close_record _ _ _ [(3, 1), (61357, 1), (352831, 1), (808733, 1), (1299209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p61357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p352831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p808733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p1299209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13627 : Closed 19180965 19182592 13627 := by
  apply close_record _ _ _ [(3, 2), (201251, 1), (37719491269980911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p201251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p37719491269980911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13633 : Closed 19180965 19182592 13633 := by
  apply close_record _ _ _ [(3, 2), (7597771799920012804087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C5.p7597771799920012804087, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_1049
end Zelinsky.Eight
