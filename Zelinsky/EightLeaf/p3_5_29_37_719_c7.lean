import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_719.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p60280279 : Nat.Prime 60280279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (71, 2), (1993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p1993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1085045023 : Nat.Prime 1085045023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (60280279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p60280279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p56437 : Nat.Prime 56437 := by norm_num

theorem p117979 : Nat.Prime 117979 := by norm_num

theorem p159801139753 : Nat.Prime 159801139753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (56437, 1), (117979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p56437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p117979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p760063 : Nat.Prime 760063 := by norm_num

theorem p7600631 : Nat.Prime 7600631 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (760063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p760063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1200899699 : Nat.Prime 1200899699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (7600631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p7600631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p18457 : Nat.Prime 18457 := by norm_num

theorem p146081987041 : Nat.Prime 146081987041 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 5), (3, 1), (5, 1), (11, 1), (1499, 1), (18457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p18457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35521 : Nat.Prime 35521 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p5982341 : Nat.Prime 5982341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (13, 1), (19, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1615232071 : Nat.Prime 1615232071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (5982341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p5982341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4984913065199491 : Nat.Prime 4984913065199491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (53, 1), (647, 1), (1615232071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p1615232071, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p24137 : Nat.Prime 24137 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p4799 : Nat.Prime 4799 := by norm_num

theorem p31159 : Nat.Prime 31159 := by norm_num

theorem p10168178789 : Nat.Prime 10168178789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (4799, 1), (31159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p4799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p31159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6527970782539 : Nat.Prime 6527970782539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (107, 1), (10168178789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p10168178789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p429227 : Nat.Prime 429227 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p24071 : Nat.Prime 24071 := by norm_num

theorem p6731407009 : Nat.Prime 6731407009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (971, 1), (24071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p24071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3343 : Nat.Prime 3343 := by norm_num

theorem p75773 : Nat.Prime 75773 := by norm_num

theorem p77587 : Nat.Prime 77587 := by norm_num

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p2275961 : Nat.Prime 2275961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 1), (3347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p3347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4551923 : Nat.Prime 4551923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2275961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p2275961, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p706340099603 : Nat.Prime 706340099603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (77587, 1), (4551923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p77587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p4551923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36383 : Nat.Prime 36383 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p1799081 : Nat.Prime 1799081 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (41, 1), (1097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p1097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p215959 : Nat.Prime 215959 := by norm_num

theorem p31098097 : Nat.Prime 31098097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (215959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p215959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2736632537 : Nat.Prime 2736632537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (31098097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p31098097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p9769 : Nat.Prime 9769 := by norm_num

theorem p6564769 : Nat.Prime 6564769 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 1), (7, 1), (9769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p9769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p182240991095174481161 : Nat.Prime 182240991095174481161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (257, 1), (761, 1), (1151, 1), (3083, 1), (6564769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p3083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p6564769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p19861 : Nat.Prime 19861 := by norm_num

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p15733 : Nat.Prime 15733 := by norm_num

theorem p2989271 : Nat.Prime 2989271 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (19, 1), (15733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p15733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197244356591101 : Nat.Prime 197244356591101 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (13, 1), (2417, 1), (2989271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p2417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p2989271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p28579 : Nat.Prime 28579 := by norm_num

theorem p370103 : Nat.Prime 370103 := by norm_num

theorem p123816394594723 : Nat.Prime 123816394594723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1951, 1), (28579, 1), (370103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p28579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p370103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p111593 : Nat.Prime 111593 := by norm_num

theorem p109721 : Nat.Prime 109721 := by norm_num

theorem p39499561 : Nat.Prime 39499561 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (5, 1), (109721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p109721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8689903421 : Nat.Prime 8689903421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (39499561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p39499561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52139420527 : Nat.Prime 52139420527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (8689903421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p8689903421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p4139 : Nat.Prime 4139 := by norm_num

theorem p5471 : Nat.Prime 5471 := by norm_num

theorem p12073 : Nat.Prime 12073 := by norm_num

theorem p3285527893187 : Nat.Prime 3285527893187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (17, 1), (19, 1), (5471, 1), (12073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p5471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p12073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10223 : Nat.Prime 10223 := by norm_num

theorem p40879 : Nat.Prime 40879 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p5051 : Nat.Prime 5051 := by norm_num

theorem p28043153 : Nat.Prime 28043153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (347, 1), (5051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p5051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4767336011 : Nat.Prime 4767336011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (28043153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p28043153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9534672023 : Nat.Prime 9534672023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4767336011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p4767336011, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p319607 : Nat.Prime 319607 := by norm_num

theorem p52321 : Nat.Prime 52321 := by norm_num

theorem p236399 : Nat.Prime 236399 := by norm_num

theorem p173160849107 : Nat.Prime 173160849107 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (52321, 1), (236399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p52321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p236399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7529 : Nat.Prime 7529 := by norm_num

theorem p321031 : Nat.Prime 321031 := by norm_num

theorem p986927 : Nat.Prime 986927 := by norm_num

theorem p19738541 : Nat.Prime 19738541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (986927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p986927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14503502709385557137 : Nat.Prime 14503502709385557137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (7529, 1), (321031, 1), (19738541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p7529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p321031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p19738541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p25541 : Nat.Prime 25541 := by norm_num

theorem p116639 : Nat.Prime 116639 := by norm_num

theorem p8941 : Nat.Prime 8941 := by norm_num

theorem p33957919 : Nat.Prime 33957919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (211, 1), (8941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p8941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p90089 : Nat.Prime 90089 := by norm_num

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p32341 : Nat.Prime 32341 := by norm_num

theorem p1196334857117 : Nat.Prime 1196334857117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (79, 1), (2389, 1), (32341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p2389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p32341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p7797901 : Nat.Prime 7797901 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (11, 1), (17, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56191674607 : Nat.Prime 56191674607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1201, 1), (7797901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p7797901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p17209 : Nat.Prime 17209 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p16114547 : Nat.Prime 16114547 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (19, 1), (29, 1), (2089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p2089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14793154147 : Nat.Prime 14793154147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (17, 1), (16114547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p16114547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59172616589 : Nat.Prime 59172616589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (14793154147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p14793154147, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p69821 : Nat.Prime 69821 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p41513837 : Nat.Prime 41513837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 2), (31, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3472448060586047 : Nat.Prime 3472448060586047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (599, 1), (69821, 1), (41513837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p69821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p41513837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14980140933368206759 : Nat.Prime 14980140933368206759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (719, 1), (3472448060586047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p3472448060586047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p12547 : Nat.Prime 12547 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p5653 : Nat.Prime 5653 := by norm_num

theorem p23689 : Nat.Prime 23689 := by norm_num

theorem p137810008501199 : Nat.Prime 137810008501199 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (29, 1), (1613, 1), (5653, 1), (23689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p5653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p23689, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p8179 : Nat.Prime 8179 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p11363353 : Nat.Prime 11363353 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (11, 2), (13, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p272720473 : Nat.Prime 272720473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11363353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p11363353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1166152742549 : Nat.Prime 1166152742549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1069, 1), (272720473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p272720473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19075926562616543 : Nat.Prime 19075926562616543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (8179, 1), (1166152742549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p8179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p1166152742549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38151853125233087 : Nat.Prime 38151853125233087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19075926562616543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p19075926562616543, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p2017289 : Nat.Prime 2017289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (17, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p543469777 : Nat.Prime 543469777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (43, 1), (179, 1), (1471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p1471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46439 : Nat.Prime 46439 := by norm_num

theorem p939439 : Nat.Prime 939439 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p4813 : Nat.Prime 4813 := by norm_num

theorem p4568114561 : Nat.Prime 4568114561 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 7), (5, 1), (1483, 1), (4813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p4813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_719.C7
namespace Lp3_5_29_37_719
theorem r3413 : Closed 11572305 11579904 3413 := by
  apply close_record _ _ _ [(3, 2), (1085045023, 1), (159801139753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p1085045023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p159801139753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3433 : Closed 11572305 11579904 3433 := by
  apply close_record _ _ _ [(3, 2), (1200899699, 1), (146081987041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p1200899699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p146081987041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3449 : Closed 11572305 11579904 3449 := by
  apply close_record _ _ _ [(3, 2), (35521, 1), (4984913065199491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p35521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p4984913065199491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3457 : Closed 11572305 11579904 3457 := by
  apply close_record _ _ _ [(3, 2), (1129, 1), (24137, 1), (6527970782539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p24137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p6527970782539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 11572305 11579904 3463 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1993, 1), (429227, 1), (6731407009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p429227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p6731407009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3467 : Closed 11572305 11579904 3467 := by
  apply close_record _ _ _ [(3, 2), (3343, 1), (75773, 1), (706340099603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p3343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p75773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p706340099603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 11572305 11579904 3469 := by
  apply close_record _ _ _ [(3, 2), (36383, 1), (1799081, 1), (2736632537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p36383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p1799081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p2736632537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3499 : Closed 11572305 11579904 3499 := by
  apply close_record _ _ _ [(3, 2), (182240991095174481161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p182240991095174481161, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3517 : Closed 11572305 11579904 3517 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (19861, 1), (197244356591101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p19861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p197244356591101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3527 : Closed 11572305 11579904 3527 := by
  apply close_record _ _ _ [(3, 2), (859, 1), (1741, 1), (123816394594723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p123816394594723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3529 : Closed 11572305 11579904 3529 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (211, 1), (111593, 1), (52139420527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p111593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p52139420527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 11572305 11579904 3533 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1051, 1), (4139, 1), (3285527893187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p4139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p3285527893187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3547 : Closed 11572305 11579904 3547 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (10223, 1), (40879, 1), (9534672023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p10223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p40879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p9534672023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 11572305 11579904 3557 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (83, 1), (319607, 1), (173160849107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p319607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p173160849107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 11572305 11579904 3559 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (14503502709385557137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p14503502709385557137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 11572305 11579904 3583 := by
  apply close_record _ _ _ [(3, 2), (1889, 1), (25541, 1), (116639, 1), (33957919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p25541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p116639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p33957919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3593 : Closed 11572305 11579904 3593 := by
  apply close_record _ _ _ [(3, 2), (1783, 1), (90089, 1), (1196334857117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p90089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p1196334857117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 11572305 11579904 3607 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (101, 1), (587, 1), (953, 1), (56191674607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p56191674607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 11572305 11579904 3613 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (1103, 1), (17209, 1), (59172616589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p17209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p59172616589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 11572305 11579904 3617 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (14980140933368206759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p14980140933368206759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 11572305 11579904 3623 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (12547, 1), (137810008501199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p12547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p137810008501199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 11572305 11579904 3637 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (397, 1), (38151853125233087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p38151853125233087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 11572305 11579904 3643 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (83, 1), (167, 1), (2017289, 1), (543469777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p2017289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p543469777, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 11572305 11579904 3659 := by
  apply close_record _ _ _ [(3, 2), (46439, 1), (939439, 1), (4568114561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p46439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p939439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C7.p4568114561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_719
end Zelinsky.Eight
