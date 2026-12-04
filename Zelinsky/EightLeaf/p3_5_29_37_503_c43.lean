import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_503.C43
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p17737 : Nat.Prime 17737 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p951187537 : Nat.Prime 951187537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 8), (13, 1), (17, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p152190005921 : Nat.Prime 152190005921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (951187537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p951187537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p100749783919703 : Nat.Prime 100749783919703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (331, 1), (152190005921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p152190005921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p23339 : Nat.Prime 23339 := by norm_num

theorem p99050717 : Nat.Prime 99050717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1061, 1), (23339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p23339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44176619783 : Nat.Prime 44176619783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (223, 1), (99050717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p99050717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p118431863030890777 : Nat.Prime 118431863030890777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (37, 1), (3019, 1), (44176619783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p3019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p44176619783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p26987 : Nat.Prime 26987 := by norm_num

theorem p58411 : Nat.Prime 58411 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p79087 : Nat.Prime 79087 := by norm_num

theorem p3791272607 : Nat.Prime 3791272607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (2179, 1), (79087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p2179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p79087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p13411 : Nat.Prime 13411 := by norm_num

theorem p28837 : Nat.Prime 28837 := by norm_num

theorem p2320398043 : Nat.Prime 2320398043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13411, 1), (28837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p13411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p28837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34722436315453 : Nat.Prime 34722436315453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (43, 1), (2320398043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p2320398043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p416669235785437 : Nat.Prime 416669235785437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (34722436315453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p34722436315453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p4513 : Nat.Prime 4513 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p8150047 : Nat.Prime 8150047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (839, 1), (1619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p1619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1009559 : Nat.Prime 1009559 := by norm_num

theorem p129223553 : Nat.Prime 129223553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (1009559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p1009559, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9505984902904800767 : Nat.Prime 9505984902904800767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4513, 1), (8150047, 1), (129223553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p4513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p8150047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p129223553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18307 : Nat.Prime 18307 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p8737 : Nat.Prime 8737 := by norm_num

theorem p741680924473 : Nat.Prime 741680924473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (31, 1), (73, 1), (521, 1), (8737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p8737, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5215500260894137 : Nat.Prime 5215500260894137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (293, 1), (741680924473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p741680924473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p880823 : Nat.Prime 880823 := by norm_num

theorem p141773 : Nat.Prime 141773 := by norm_num

theorem p64993279937 : Nat.Prime 64993279937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (13, 1), (19, 1), (29, 1), (141773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p141773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p597559 : Nat.Prime 597559 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p3863 : Nat.Prime 3863 := by norm_num

theorem p2371883 : Nat.Prime 2371883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (307, 1), (3863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p3863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p858076112911 : Nat.Prime 858076112911 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (389, 1), (2371883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p2371883, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p924881 : Nat.Prime 924881 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p6869 : Nat.Prime 6869 := by norm_num

theorem p261873757 : Nat.Prime 261873757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (353, 1), (6869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p6869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7266061867437511 : Nat.Prime 7266061867437511 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (924881, 1), (261873757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p924881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p261873757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13291 : Nat.Prime 13291 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p103177 : Nat.Prime 103177 := by norm_num

theorem p8047807 : Nat.Prime 8047807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (103177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p103177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p96799022597 : Nat.Prime 96799022597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (97, 1), (8047807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p8047807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1355186316359 : Nat.Prime 1355186316359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (96799022597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p96799022597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p569286667776088721 : Nat.Prime 569286667776088721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (59, 1), (89, 1), (1355186316359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p1355186316359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p73433 : Nat.Prime 73433 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p258551 : Nat.Prime 258551 := by norm_num

theorem p1461330253 : Nat.Prime 1461330253 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (157, 1), (258551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p258551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p28366721 : Nat.Prime 28366721 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 7), (5, 1), (127, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p31063 : Nat.Prime 31063 := by norm_num

theorem p56533 : Nat.Prime 56533 := by norm_num

theorem p267132073988323 : Nat.Prime 267132073988323 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 5), (313, 1), (31063, 1), (56533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p31063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p56533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p59447 : Nat.Prime 59447 := by norm_num

theorem p74546539 : Nat.Prime 74546539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (59447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p59447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p5839 : Nat.Prime 5839 := by norm_num

theorem p3151553539 : Nat.Prime 3151553539 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (71, 1), (181, 1), (5839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p5839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1409624452833909127 : Nat.Prime 1409624452833909127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (74546539, 1), (3151553539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p74546539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p3151553539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p16607 : Nat.Prime 16607 := by norm_num

theorem p44111 : Nat.Prime 44111 := by norm_num

theorem p828899 : Nat.Prime 828899 := by norm_num

theorem p6631193 : Nat.Prime 6631193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (828899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p828899, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p24570718571533 : Nat.Prime 24570718571533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (44111, 1), (6631193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p44111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p6631193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p21806641 : Nat.Prime 21806641 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (5, 1), (31, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5261 : Nat.Prime 5261 := by norm_num

theorem p753079 : Nat.Prime 753079 := by norm_num

theorem p7923897239 : Nat.Prime 7923897239 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5261, 1), (753079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p5261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p753079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p158341 : Nat.Prime 158341 := by norm_num

theorem p15937 : Nat.Prime 15937 := by norm_num

theorem p34997653 : Nat.Prime 34997653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (61, 1), (15937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p15937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p79693 : Nat.Prime 79693 := by norm_num

theorem p1371835303 : Nat.Prime 1371835303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (151, 1), (79693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p79693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p12721 : Nat.Prime 12721 := by norm_num

theorem p29665373 : Nat.Prime 29665373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (53, 1), (12721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p12721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1245945667 : Nat.Prime 1245945667 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (29665373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p29665373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p90523 : Nat.Prime 90523 := by norm_num

theorem p25346441 : Nat.Prime 25346441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (90523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p90523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p196992539453 : Nat.Prime 196992539453 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (29, 1), (67, 1), (25346441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p25346441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p8285791 : Nat.Prime 8285791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (139, 1), (1987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p1987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4229 : Nat.Prime 4229 := by norm_num

theorem p57179 : Nat.Prime 57179 := by norm_num

theorem p476301071 : Nat.Prime 476301071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (17, 1), (57179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p57179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48342653502217 : Nat.Prime 48342653502217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (4229, 1), (476301071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p4229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p476301071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p226823 : Nat.Prime 226823 := by norm_num

theorem p2059552841 : Nat.Prime 2059552841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (227, 1), (226823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p226823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2092177 : Nat.Prime 2092177 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 3), (29, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6841418791 : Nat.Prime 6841418791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (109, 1), (2092177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p2092177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p80527 : Nat.Prime 80527 := by norm_num

theorem p904297 : Nat.Prime 904297 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1691803 : Nat.Prime 1691803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (29, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52999 : Nat.Prime 52999 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p3169693 : Nat.Prime 3169693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 6), (1087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p1087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4508530630681267 : Nat.Prime 4508530630681267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (71, 1), (52999, 1), (3169693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p52999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p3169693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3607 : Nat.Prime 3607 := by norm_num

theorem p4243 : Nat.Prime 4243 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p25643 : Nat.Prime 25643 := by norm_num

theorem p818832277 : Nat.Prime 818832277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (887, 1), (25643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p25643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4912993663 : Nat.Prime 4912993663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (818832277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p818832277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p129328376256808720361 : Nat.Prime 129328376256808720361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (43, 1), (3607, 1), (4243, 1), (4912993663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p3607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p4243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p4912993663, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p359274653 : Nat.Prime 359274653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (661, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p1123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p1936813 : Nat.Prime 1936813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (103, 1), (1567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p1567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5132554451 : Nat.Prime 5132554451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (53, 1), (1936813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p1936813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331919409489593490541 : Nat.Prime 331919409489593490541 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (359274653, 1), (5132554451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p359274653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p5132554451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7607 : Nat.Prime 7607 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p615259 : Nat.Prime 615259 := by norm_num

theorem p51553836270793 : Nat.Prime 51553836270793 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (877, 1), (1327, 1), (615259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p615259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_503.C43
namespace Lp3_5_29_37_503
theorem r32099 : Closed 8095785 8096256 32099 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (19, 1), (17737, 1), (100749783919703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p17737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p100749783919703, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r32119 : Closed 8095785 8096256 32119 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (73, 1), (79, 1), (118431863030890777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p118431863030890777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r32143 : Closed 8095785 8096256 32143 := by
  apply close_record _ _ _ [(3, 2), (1259, 1), (26987, 1), (58411, 1), (3791272607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p26987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p58411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p3791272607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r32159 : Closed 8095785 8096256 32159 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (859, 1), (1913, 1), (416669235785437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p416669235785437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r32173 : Closed 8095785 8096256 32173 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (61, 1), (9505984902904800767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p9505984902904800767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r32183 : Closed 8095785 8096256 32183 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (18307, 1), (5215500260894137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p18307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p5215500260894137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r32189 : Closed 8095785 8096256 32189 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (1481, 1), (880823, 1), (64993279937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p880823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p64993279937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r32203 : Closed 8095785 8096256 32203 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (103, 1), (597559, 1), (858076112911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p597559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p858076112911, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r32213 : Closed 8095785 8096256 32213 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (43, 1), (67, 1), (7266061867437511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p7266061867437511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r32233 : Closed 8095785 8096256 32233 := by
  apply close_record _ _ _ [(3, 2), (13291, 1), (569286667776088721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p13291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p569286667776088721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r32237 : Closed 8095785 8096256 32237 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (269, 1), (1097, 1), (73433, 1), (1461330253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p73433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p1461330253, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r32257 : Closed 8095785 8096256 32257 := by
  apply close_record _ _ _ [(3, 2), (28366721, 1), (267132073988323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p28366721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p267132073988323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r32297 : Closed 8095785 8096256 32297 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (317, 1), (1409624452833909127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p1409624452833909127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r32299 : Closed 8095785 8096256 32299 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (433, 1), (16607, 1), (24570718571533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p16607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p24570718571533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r32303 : Closed 8095785 8096256 32303 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (199, 1), (21806641, 1), (7923897239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p21806641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p7923897239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r32309 : Closed 8095785 8096256 32309 := by
  apply close_record _ _ _ [(3, 2), (158341, 1), (34997653, 1), (1371835303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p158341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p34997653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p1371835303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r32323 : Closed 8095785 8096256 32323 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1245945667, 1), (196992539453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p1245945667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p196992539453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r32327 : Closed 8095785 8096256 32327 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (8285791, 1), (48342653502217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p8285791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p48342653502217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r32353 : Closed 8095785 8096256 32353 := by
  apply close_record _ _ _ [(3, 2), (541, 1), (2059552841, 1), (6841418791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p2059552841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p6841418791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r32359 : Closed 8095785 8096256 32359 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (23, 1), (199, 1), (211, 1), (439, 1), (80527, 1), (904297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p80527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p904297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r32363 : Closed 8095785 8096256 32363 := by
  apply close_record _ _ _ [(3, 2), (1691803, 1), (4508530630681267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p1691803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p4508530630681267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r32369 : Closed 8095785 8096256 32369 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (129328376256808720361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p129328376256808720361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r32377 : Closed 8095785 8096256 32377 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (331919409489593490541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p331919409489593490541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r32429 : Closed 8095785 8096256 32429 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (331, 1), (7607, 1), (51553836270793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p7607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C43.p51553836270793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_503
end Zelinsky.Eight
