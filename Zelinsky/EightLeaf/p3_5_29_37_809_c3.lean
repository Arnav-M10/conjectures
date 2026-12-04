import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_809.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p5323 : Nat.Prime 5323 := by norm_num

theorem p242197 : Nat.Prime 242197 := by norm_num

theorem p411157 : Nat.Prime 411157 := by norm_num

theorem p76662909006865554077 : Nat.Prime 76662909006865554077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (19, 1), (173, 1), (5323, 1), (242197, 1), (411157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p5323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p242197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p411157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p33035633 : Nat.Prime 33035633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (137, 1), (2153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p2153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p66071267 : Nat.Prime 66071267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (33035633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p33035633, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p47629 : Nat.Prime 47629 := by norm_num

theorem p54201803 : Nat.Prime 54201803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (569, 1), (47629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p47629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1084036061 : Nat.Prime 1084036061 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (54201803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p54201803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p26951 : Nat.Prime 26951 := by norm_num

theorem p854629 : Nat.Prime 854629 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p3171479 : Nat.Prime 3171479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (661, 1), (2399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p2399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1314882225926437339 : Nat.Prime 1314882225926437339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (26951, 1), (854629, 1), (3171479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p26951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p854629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p3171479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p4231 : Nat.Prime 4231 := by norm_num

theorem p210907 : Nat.Prime 210907 := by norm_num

theorem p317587 : Nat.Prime 317587 := by norm_num

theorem p5081393 : Nat.Prime 5081393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (317587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p317587, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1478204107023085007 : Nat.Prime 1478204107023085007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (163, 1), (4231, 1), (210907, 1), (5081393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p4231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p210907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p5081393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p353147 : Nat.Prime 353147 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p8913494017 : Nat.Prime 8913494017 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 13), (3, 4), (7, 1), (19, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79424625282353662769 : Nat.Prime 79424625282353662769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (83, 1), (353147, 1), (8913494017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p353147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p8913494017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p77153 : Nat.Prime 77153 := by norm_num

theorem p6521 : Nat.Prime 6521 := by norm_num

theorem p82729 : Nat.Prime 82729 := by norm_num

theorem p1078951619 : Nat.Prime 1078951619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6521, 1), (82729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p6521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p82729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2157903239 : Nat.Prime 2157903239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1078951619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p1078951619, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p34897 : Nat.Prime 34897 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p63788611 : Nat.Prime 63788611 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1013, 1), (2099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p2099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p155822181064691 : Nat.Prime 155822181064691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (34897, 1), (63788611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p34897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p63788611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p399691 : Nat.Prime 399691 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p12637 : Nat.Prime 12637 := by norm_num

theorem p15973169 : Nat.Prime 15973169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (79, 1), (12637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p12637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p81763385174043541079 : Nat.Prime 81763385174043541079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 3), (17, 1), (283, 1), (399691, 1), (15973169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p399691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p15973169, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p497532463 : Nat.Prime 497532463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (109, 1), (191, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2428911691639109 : Nat.Prime 2428911691639109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (223, 1), (421, 1), (497532463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p497532463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19431293533112873 : Nat.Prime 19431293533112873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2428911691639109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p2428911691639109, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p116587761198677239 : Nat.Prime 116587761198677239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19431293533112873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p19431293533112873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7461616716715343297 : Nat.Prime 7461616716715343297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (116587761198677239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p116587761198677239, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12373 : Nat.Prime 12373 := by norm_num

theorem p159097 : Nat.Prime 159097 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p112171349 : Nat.Prime 112171349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (367, 1), (1777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p1777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1766480848071657353 : Nat.Prime 1766480848071657353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (12373, 1), (159097, 1), (112171349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p12373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p159097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p112171349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p80369 : Nat.Prime 80369 := by norm_num

theorem p11287 : Nat.Prime 11287 := by norm_num

theorem p14033 : Nat.Prime 14033 := by norm_num

theorem p1267123769 : Nat.Prime 1267123769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11287, 1), (14033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p11287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p14033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p205711689785337221 : Nat.Prime 205711689785337221 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (101, 1), (80369, 1), (1267123769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p80369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p1267123769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p111497 : Nat.Prime 111497 := by norm_num

theorem p7459 : Nat.Prime 7459 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p6263 : Nat.Prime 6263 := by norm_num

theorem p197509969 : Nat.Prime 197509969 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 3), (73, 1), (6263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p6263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58929074350841 : Nat.Prime 58929074350841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7459, 1), (197509969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p7459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p197509969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5021 : Nat.Prime 5021 := by norm_num

theorem p88129 : Nat.Prime 88129 := by norm_num

theorem p2643871 : Nat.Prime 2643871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (88129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p88129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p63587 : Nat.Prime 63587 := by norm_num

theorem p6104353 : Nat.Prime 6104353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (63587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p63587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6482822887 : Nat.Prime 6482822887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (59, 1), (6104353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p6104353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p5227 : Nat.Prime 5227 := by norm_num

theorem p1756273 : Nat.Prime 1756273 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 1), (5227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p5227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22291 : Nat.Prime 22291 := by norm_num

theorem p1738699 : Nat.Prime 1738699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (22291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p22291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41728777 : Nat.Prime 41728777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1738699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p1738699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3078059223461083 : Nat.Prime 3078059223461083 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (1756273, 1), (41728777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p1756273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p41728777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1218911452490588869 : Nat.Prime 1218911452490588869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (3078059223461083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p3078059223461083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p217579 : Nat.Prime 217579 := by norm_num

theorem p86171 : Nat.Prime 86171 := by norm_num

theorem p20336357 : Nat.Prime 20336357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (86171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p86171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45902504015198923 : Nat.Prime 45902504015198923 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (19, 1), (217579, 1), (20336357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p217579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p20336357, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p8545721 : Nat.Prime 8545721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (29, 1), (53, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p8167 : Nat.Prime 8167 := by norm_num

theorem p36229089679 : Nat.Prime 36229089679 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (227, 1), (3257, 1), (8167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p3257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p8167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p5477 : Nat.Prime 5477 := by norm_num

theorem p31069 : Nat.Prime 31069 := by norm_num

theorem p2936473 : Nat.Prime 2936473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 2), (11, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p66977 : Nat.Prime 66977 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p345530893 : Nat.Prime 345530893 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (1229, 1), (3347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p3347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4423 : Nat.Prime 4423 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p6553 : Nat.Prime 6553 := by norm_num

theorem p390209 : Nat.Prime 390209 := by norm_num

theorem p199449087007 : Nat.Prime 199449087007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (6553, 1), (390209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p6553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p390209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1227409681441079 : Nat.Prime 1227409681441079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (17, 1), (181, 1), (199449087007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p199449087007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p10343 : Nat.Prime 10343 := by norm_num

theorem p145213 : Nat.Prime 145213 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p60821 : Nat.Prime 60821 := by norm_num

theorem p586801009 : Nat.Prime 586801009 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (67, 1), (60821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p60821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p3593 : Nat.Prime 3593 := by norm_num

theorem p825443 : Nat.Prime 825443 := by norm_num

theorem p1417838331123941 : Nat.Prime 1417838331123941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (41, 1), (53, 1), (3593, 1), (825443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p3593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p825443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p9984893 : Nat.Prime 9984893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (929, 1), (2687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p2687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10408049 : Nat.Prime 10408049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (19, 1), (67, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p23167 : Nat.Prime 23167 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p2796397 : Nat.Prime 2796397 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (467, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p128634263 : Nat.Prime 128634263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (2796397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p2796397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p377297 : Nat.Prime 377297 := by norm_num

theorem p13582693 : Nat.Prime 13582693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (377297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p377297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p3371 : Nat.Prime 3371 := by norm_num

theorem p365389433 : Nat.Prime 365389433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (797, 1), (3371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p3371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_809.C3
namespace Lp3_5_29_37_809
theorem r2017 : Closed 13020855 13031424 2017 := by
  apply close_record _ _ _ [(3, 2), (76662909006865554077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p76662909006865554077, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2027 : Closed 13020855 13031424 2027 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (47, 1), (66071267, 1), (1084036061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p66071267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p1084036061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 13020855 13031424 2029 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (1314882225926437339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p1314882225926437339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 13020855 13031424 2039 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (1478204107023085007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p1478204107023085007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 13020855 13031424 2053 := by
  apply close_record _ _ _ [(3, 2), (79424625282353662769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p79424625282353662769, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2063 : Closed 13020855 13031424 2063 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (61, 1), (149, 1), (77153, 1), (2157903239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p77153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p2157903239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 13020855 13031424 2069 := by
  apply close_record _ _ _ [(3, 2), (401, 1), (1291, 1), (155822181064691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p155822181064691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2083 : Closed 13020855 13031424 2083 := by
  apply close_record _ _ _ [(3, 2), (81763385174043541079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p81763385174043541079, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2087 : Closed 13020855 13031424 2087 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (7461616716715343297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p7461616716715343297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 13020855 13031424 2099 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (1766480848071657353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p1766480848071657353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 13020855 13031424 2113 := by
  apply close_record _ _ _ [(3, 2), (409, 1), (205711689785337221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p205711689785337221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 13020855 13031424 2129 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (111497, 1), (58929074350841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p111497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p58929074350841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 13020855 13031424 2137 := by
  apply close_record _ _ _ [(3, 2), (5021, 1), (2643871, 1), (6482822887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p5021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p2643871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p6482822887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2143 : Closed 13020855 13031424 2143 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (1218911452490588869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p1218911452490588869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2153 : Closed 13020855 13031424 2153 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (173, 1), (45902504015198923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p45902504015198923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 13020855 13031424 2179 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (8545721, 1), (36229089679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p8545721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p36229089679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2203 : Closed 13020855 13031424 2203 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (1777, 1), (5477, 1), (31069, 1), (2936473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p5477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p31069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p2936473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2207 : Closed 13020855 13031424 2207 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (131, 1), (137, 1), (66977, 1), (345530893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p66977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p345530893, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2213 : Closed 13020855 13031424 2213 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (4423, 1), (1227409681441079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p4423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p1227409681441079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2237 : Closed 13020855 13031424 2237 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (10343, 1), (145213, 1), (586801009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p10343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p145213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p586801009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2239 : Closed 13020855 13031424 2239 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (2897, 1), (1417838331123941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p2897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p1417838331123941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2243 : Closed 13020855 13031424 2243 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (197, 1), (421, 1), (9984893, 1), (10408049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p9984893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p10408049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2267 : Closed 13020855 13031424 2267 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (199, 1), (829, 1), (23167, 1), (128634263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p23167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p128634263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2269 : Closed 13020855 13031424 2269 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (173, 1), (13582693, 1), (365389433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p13582693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C3.p365389433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_809
end Zelinsky.Eight
