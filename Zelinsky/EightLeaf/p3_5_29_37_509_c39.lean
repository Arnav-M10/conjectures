import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_509.C39
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p232801 : Nat.Prime 232801 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p4728931 : Nat.Prime 4728931 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (283, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p645127321318367 : Nat.Prime 645127321318367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (293, 1), (232801, 1), (4728931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p232801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p4728931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1185744016583158547 : Nat.Prime 1185744016583158547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (919, 1), (645127321318367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p645127321318367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p5351 : Nat.Prime 5351 := by norm_num

theorem p16577399 : Nat.Prime 16577399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (1549, 1), (5351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p5351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p69191 : Nat.Prime 69191 := by norm_num

theorem p81901386701 : Nat.Prime 81901386701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (19, 1), (89, 1), (69191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p69191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293370767162983 : Nat.Prime 293370767162983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (199, 1), (81901386701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p81901386701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53891 : Nat.Prime 53891 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p5333 : Nat.Prime 5333 := by norm_num

theorem p1258589 : Nat.Prime 1258589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (5333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p5333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p40879 : Nat.Prime 40879 := by norm_num

theorem p13653587 : Nat.Prime 13653587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (167, 1), (40879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p40879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p81921523 : Nat.Prime 81921523 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13653587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p13653587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p90526653330299267 : Nat.Prime 90526653330299267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (439, 1), (1258589, 1), (81921523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p1258589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p81921523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p10141 : Nat.Prime 10141 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p6869 : Nat.Prime 6869 := by norm_num

theorem p37213769161 : Nat.Prime 37213769161 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (5, 1), (101, 1), (149, 1), (6869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p6869, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p7019 : Nat.Prime 7019 := by norm_num

theorem p345547 : Nat.Prime 345547 := by norm_num

theorem p4397 : Nat.Prime 4397 := by norm_num

theorem p4432177 : Nat.Prime 4432177 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (7, 1), (4397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p4397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1246974160371693077 : Nat.Prime 1246974160371693077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (7019, 1), (345547, 1), (4432177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p7019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p345547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p4432177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54866863056354495389 : Nat.Prime 54866863056354495389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (1246974160371693077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p1246974160371693077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p128923 : Nat.Prime 128923 := by norm_num

theorem p382351 : Nat.Prime 382351 := by norm_num

theorem p11470531 : Nat.Prime 11470531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (382351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p382351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p5717 : Nat.Prime 5717 := by norm_num

theorem p143725381 : Nat.Prime 143725381 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (419, 1), (5717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p5717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p37561 : Nat.Prime 37561 := by norm_num

theorem p179083 : Nat.Prime 179083 := by norm_num

theorem p2865329 : Nat.Prime 2865329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (179083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p179083, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p22922633 : Nat.Prime 22922633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2865329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p2865329, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p56552006143698067 : Nat.Prime 56552006143698067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (41, 1), (89, 1), (37561, 1), (22922633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p37561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p22922633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p61227977 : Nat.Prime 61227977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (239, 1), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p1033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257713 : Nat.Prime 257713 := by norm_num

theorem p2493630989 : Nat.Prime 2493630989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (59, 1), (257713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p257713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p11863 : Nat.Prime 11863 := by norm_num

theorem p19004527 : Nat.Prime 19004527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (89, 1), (11863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p11863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16573 : Nat.Prime 16573 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p1928219 : Nat.Prime 1928219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (71, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p255650987897 : Nat.Prime 255650987897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (16573, 1), (1928219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p16573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p1928219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p4027 : Nat.Prime 4027 := by norm_num

theorem p1755773 : Nat.Prime 1755773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (109, 1), (4027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p4027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5893543532819 : Nat.Prime 5893543532819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (43, 1), (1697, 1), (1755773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p1755773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p402246133201962389 : Nat.Prime 402246133201962389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (113, 1), (151, 1), (5893543532819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p5893543532819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p25801 : Nat.Prime 25801 := by norm_num

theorem p26111 : Nat.Prime 26111 := by norm_num

theorem p51137 : Nat.Prime 51137 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1370177 : Nat.Prime 1370177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (79, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4909138694314279239257 : Nat.Prime 4909138694314279239257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (25801, 1), (26111, 1), (51137, 1), (1370177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p25801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p26111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p51137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p1370177, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6059047 : Nat.Prime 6059047 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (7, 2), (37, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24236189 : Nat.Prime 24236189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6059047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p6059047, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11681843099 : Nat.Prime 11681843099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (241, 1), (24236189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p24236189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p70094051329 : Nat.Prime 70094051329 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 11), (3, 1), (7, 1), (41, 1), (127, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4912966258791782571427 : Nat.Prime 4912966258791782571427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11681843099, 1), (70094051329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p11681843099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p70094051329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p184477 : Nat.Prime 184477 := by norm_num

theorem p230303 : Nat.Prime 230303 := by norm_num

theorem p451793 : Nat.Prime 451793 := by norm_num

theorem p30590489284027 : Nat.Prime 30590489284027 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 2), (230303, 1), (451793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p230303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p451793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p3954583 : Nat.Prime 3954583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (79, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22651 : Nat.Prime 22651 := by norm_num

theorem p1035060097 : Nat.Prime 1035060097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (7, 1), (17, 1), (22651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p22651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p556697 : Nat.Prime 556697 := by norm_num

theorem p27893 : Nat.Prime 27893 := by norm_num

theorem p4518667 : Nat.Prime 4518667 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (27893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p27893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4451 : Nat.Prime 4451 := by norm_num

theorem p33195559 : Nat.Prime 33195559 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (11, 1), (113, 1), (4451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p4451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p750457 : Nat.Prime 750457 := by norm_num

theorem p165100541 : Nat.Prime 165100541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (750457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p750457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p213647479 : Nat.Prime 213647479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (11, 1), (43, 1), (83, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10652540938588213979 : Nat.Prime 10652540938588213979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (151, 1), (165100541, 1), (213647479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p165100541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p213647479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p6053 : Nat.Prime 6053 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p1778743 : Nat.Prime 1778743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (19, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42024893 : Nat.Prime 42024893 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (7, 1), (13, 2), (83, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7624651393448899 : Nat.Prime 7624651393448899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (1778743, 1), (42024893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p1778743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p42024893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p577219 : Nat.Prime 577219 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p25520171 : Nat.Prime 25520171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (109, 1), (1801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p1801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p335600563 : Nat.Prime 335600563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (2017, 1), (2521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p2017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p2521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7457 : Nat.Prime 7457 := by norm_num

theorem p40111 : Nat.Prime 40111 := by norm_num

theorem p2406661 : Nat.Prime 2406661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (40111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p40111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p291437 : Nat.Prime 291437 := by norm_num

theorem p69944881 : Nat.Prime 69944881 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (291437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p291437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p663571119208728223 : Nat.Prime 663571119208728223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (73, 1), (2406661, 1), (69944881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p2406661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p69944881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p3184099 : Nat.Prime 3184099 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (601, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p182431 : Nat.Prime 182431 := by norm_num

theorem p2918897 : Nat.Prime 2918897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (182431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p182431, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2609493919 : Nat.Prime 2609493919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (149, 1), (2918897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p2918897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36151928753827 : Nat.Prime 36151928753827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2309, 1), (2609493919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p2309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p2609493919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p27751 : Nat.Prime 27751 := by norm_num

theorem p12765461 : Nat.Prime 12765461 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (23, 1), (27751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p27751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p42108301 : Nat.Prime 42108301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (13, 1), (59, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p791551842199 : Nat.Prime 791551842199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (241, 1), (42108301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p42108301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p100927 : Nat.Prime 100927 := by norm_num

theorem p1213873 : Nat.Prime 1213873 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (11, 3), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4900502410841 : Nat.Prime 4900502410841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (100927, 1), (1213873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p100927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p1213873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p588060289300921 : Nat.Prime 588060289300921 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (4900502410841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p4900502410841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18452155757684299139 : Nat.Prime 18452155757684299139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (541, 1), (588060289300921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p588060289300921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p196499 : Nat.Prime 196499 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p137713 : Nat.Prime 137713 := by norm_num

theorem p15699283 : Nat.Prime 15699283 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (137713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p137713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p850775544337 : Nat.Prime 850775544337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (1129, 1), (15699283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p15699283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p3719 : Nat.Prime 3719 := by norm_num

theorem p19167727 : Nat.Prime 19167727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (859, 1), (3719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p3719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p195161 : Nat.Prime 195161 := by norm_num

theorem p5074187 : Nat.Prime 5074187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (195161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p195161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4718993911 : Nat.Prime 4718993911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (5074187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p5074187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p259922184617881 : Nat.Prime 259922184617881 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 4), (5, 1), (17, 1), (4718993911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p4718993911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_509.C39
namespace Lp3_5_29_37_509
theorem r25523 : Closed 8192355 8193024 25523 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (241, 1), (1185744016583158547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p1185744016583158547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r25537 : Closed 8192355 8193024 25537 := by
  apply close_record _ _ _ [(3, 2), (16577399, 1), (293370767162983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p16577399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p293370767162983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r25577 : Closed 8192355 8193024 25577 := by
  apply close_record _ _ _ [(3, 2), (53891, 1), (90526653330299267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p53891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p90526653330299267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r25583 : Closed 8192355 8193024 25583 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (439, 1), (1733, 1), (10141, 1), (37213769161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p10141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p37213769161, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r25589 : Closed 8192355 8193024 25589 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (54866863056354495389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p54866863056354495389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r25603 : Closed 8192355 8193024 25603 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (128923, 1), (11470531, 1), (143725381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p128923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p11470531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p143725381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r25609 : Closed 8192355 8193024 25609 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (439, 1), (56552006143698067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p56552006143698067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r25633 : Closed 8192355 8193024 25633 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (479, 1), (61227977, 1), (2493630989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p61227977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p2493630989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r25639 : Closed 8192355 8193024 25639 := by
  apply close_record _ _ _ [(3, 2), (1009, 1), (19004527, 1), (255650987897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p19004527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p255650987897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r25643 : Closed 8192355 8193024 25643 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (167, 1), (402246133201962389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p402246133201962389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r25657 : Closed 8192355 8193024 25657 := by
  apply close_record _ _ _ [(3, 2), (4909138694314279239257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p4909138694314279239257, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r25667 : Closed 8192355 8193024 25667 := by
  apply close_record _ _ _ [(3, 2), (4912966258791782571427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p4912966258791782571427, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r25673 : Closed 8192355 8193024 25673 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (67, 1), (184477, 1), (30590489284027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p184477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p30590489284027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r25693 : Closed 8192355 8193024 25693 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (263, 1), (269, 1), (3954583, 1), (1035060097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p3954583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p1035060097, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r25703 : Closed 8192355 8193024 25703 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (556697, 1), (4518667, 1), (33195559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p556697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p4518667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p33195559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r25717 : Closed 8192355 8193024 25717 := by
  apply close_record _ _ _ [(3, 2), (463, 1), (10652540938588213979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p10652540938588213979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r25733 : Closed 8192355 8193024 25733 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (6053, 1), (7624651393448899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p6053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p7624651393448899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r25747 : Closed 8192355 8193024 25747 := by
  apply close_record _ _ _ [(3, 2), (577219, 1), (25520171, 1), (335600563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p577219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p25520171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p335600563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r25759 : Closed 8192355 8193024 25759 := by
  apply close_record _ _ _ [(3, 2), (7457, 1), (663571119208728223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p7457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p663571119208728223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r25763 : Closed 8192355 8193024 25763 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (3184099, 1), (36151928753827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p3184099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p36151928753827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r25793 : Closed 8192355 8193024 25793 := by
  apply close_record _ _ _ [(3, 2), (491, 1), (12765461, 1), (791551842199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p12765461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p791551842199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r25799 : Closed 8192355 8193024 25799 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (18452155757684299139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p18452155757684299139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r25819 : Closed 8192355 8193024 25819 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (227, 1), (196499, 1), (850775544337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p196499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p850775544337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r25847 : Closed 8192355 8193024 25847 := by
  apply close_record _ _ _ [(3, 2), (19167727, 1), (259922184617881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p19167727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C39.p259922184617881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_509
end Zelinsky.Eight
