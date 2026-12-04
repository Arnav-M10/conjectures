import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_613.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19531 : Nat.Prime 19531 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p873016511 : Nat.Prime 873016511 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (59, 1), (647, 1), (2287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p2287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10514577683856583 : Nat.Prime 10514577683856583 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (61, 1), (1567, 1), (873016511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p873016511, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p204143 : Nat.Prime 204143 := by norm_num

theorem p407947 : Nat.Prime 407947 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p265883 : Nat.Prime 265883 := by norm_num

theorem p247271191 : Nat.Prime 247271191 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (265883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p265883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2472711911 : Nat.Prime 2472711911 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (247271191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p247271191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p9151 : Nat.Prime 9151 := by norm_num

theorem p1903409 : Nat.Prime 1903409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (9151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p9151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p161974211699 : Nat.Prime 161974211699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (59, 1), (97, 1), (653, 1), (1667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p1667, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4513 : Nat.Prime 4513 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p4007 : Nat.Prime 4007 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p59051 : Nat.Prime 59051 := by norm_num

theorem p41217599 : Nat.Prime 41217599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (349, 1), (59051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p59051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p759731028287801 : Nat.Prime 759731028287801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (23, 1), (4007, 1), (41217599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p4007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p41217599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2917 : Nat.Prime 2917 := by norm_num

theorem p13831 : Nat.Prime 13831 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p5722201 : Nat.Prime 5722201 := by
  apply prime_of_lucasCheck (a := 43) (factorization := [(2, 3), (3, 2), (5, 2), (11, 1), (17, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5245495879093 : Nat.Prime 5245495879093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (1559, 1), (5722201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p5722201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p13789 : Nat.Prime 13789 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p27329 : Nat.Prime 27329 := by norm_num

theorem p598093 : Nat.Prime 598093 := by norm_num

theorem p98071701583 : Nat.Prime 98071701583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (27329, 1), (598093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p27329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p598093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16279902462779 : Nat.Prime 16279902462779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (98071701583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p98071701583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p86627 : Nat.Prime 86627 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p427237 : Nat.Prime 427237 := by norm_num

theorem p51022351489 : Nat.Prime 51022351489 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 7), (3, 1), (311, 1), (427237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p427237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16530475526716635221 : Nat.Prime 16530475526716635221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (17, 1), (86627, 1), (51022351489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p86627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p51022351489, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p1256903 : Nat.Prime 1256903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (397, 1), (1583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p1583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16993 : Nat.Prime 16993 := by norm_num

theorem p4282237 : Nat.Prime 4282237 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (16993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p16993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20219 : Nat.Prime 20219 := by norm_num

theorem p40033621 : Nat.Prime 40033621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (20219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p20219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p65677 : Nat.Prime 65677 := by norm_num

theorem p4817 : Nat.Prime 4817 := by norm_num

theorem p13879 : Nat.Prime 13879 := by norm_num

theorem p18184598897 : Nat.Prime 18184598897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (4817, 1), (13879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p4817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p13879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p479263 : Nat.Prime 479263 := by norm_num

theorem p821497 : Nat.Prime 821497 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p1359493 : Nat.Prime 1359493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (193, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16313917 : Nat.Prime 16313917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1359493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p1359493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p455662351707467 : Nat.Prime 455662351707467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (821497, 1), (16313917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p821497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p16313917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p6863 : Nat.Prime 6863 := by norm_num

theorem p17551 : Nat.Prime 17551 := by norm_num

theorem p8747 : Nat.Prime 8747 := by norm_num

theorem p1311525181 : Nat.Prime 1311525181 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (7, 2), (17, 1), (8747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p8747, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p7211 : Nat.Prime 7211 := by norm_num

theorem p11027 : Nat.Prime 11027 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p38303 : Nat.Prime 38303 := by norm_num

theorem p6858688393 : Nat.Prime 6858688393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (829, 1), (38303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p38303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27434753573 : Nat.Prime 27434753573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6858688393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p6858688393, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p248861 : Nat.Prime 248861 := by norm_num

theorem p7465831 : Nat.Prime 7465831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (248861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p248861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p65381 : Nat.Prime 65381 := by norm_num

theorem p517373 : Nat.Prime 517373 := by norm_num

theorem p29564242234763 : Nat.Prime 29564242234763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (23, 1), (65381, 1), (517373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p65381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p517373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12953 : Nat.Prime 12953 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p5818853 : Nat.Prime 5818853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (317, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p533887 : Nat.Prime 533887 := by norm_num

theorem p48049831 : Nat.Prime 48049831 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (533887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p533887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p13183 : Nat.Prime 13183 := by norm_num

theorem p76092277 : Nat.Prime 76092277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (37, 1), (13183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p13183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p456553663 : Nat.Prime 456553663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (76092277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p76092277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p53299 : Nat.Prime 53299 := by norm_num

theorem p6827282107 : Nat.Prime 6827282107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (577, 1), (53299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p53299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p10643251 : Nat.Prime 10643251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 3), (23, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p106432511 : Nat.Prime 106432511 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (10643251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p10643251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p2350625491 : Nat.Prime 2350625491 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (59, 1), (149, 1), (2971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p2971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1501097840566427407 : Nat.Prime 1501097840566427407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (106432511, 1), (2350625491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p106432511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p2350625491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p142327 : Nat.Prime 142327 := by norm_num

theorem p179453 : Nat.Prime 179453 := by norm_num

theorem p531551 : Nat.Prime 531551 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p771301 : Nat.Prime 771301 := by norm_num

theorem p26249 : Nat.Prime 26249 := by norm_num

theorem p3202379 : Nat.Prime 3202379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (26249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p26249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p198547499 : Nat.Prime 198547499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (3202379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p3202379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1470045682597 : Nat.Prime 1470045682597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (617, 1), (198547499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p198547499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4721 : Nat.Prime 4721 := by norm_num

theorem p546893 : Nat.Prime 546893 := by norm_num

theorem p23833 : Nat.Prime 23833 := by norm_num

theorem p423655409 : Nat.Prime 423655409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (101, 1), (23833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p23833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p117751 : Nat.Prime 117751 := by norm_num

theorem p936451 : Nat.Prime 936451 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p2078637751 : Nat.Prime 2078637751 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 3), (7, 1), (271, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p3529 : Nat.Prime 3529 := by norm_num

theorem p864911 : Nat.Prime 864911 := by norm_num

theorem p1729823 : Nat.Prime 1729823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (864911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p864911, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p250750305494893 : Nat.Prime 250750305494893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (163, 1), (3529, 1), (1729823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p3529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p1729823, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5717 : Nat.Prime 5717 := by norm_num

theorem p33863 : Nat.Prime 33863 := by norm_num

theorem p44971 : Nat.Prime 44971 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p2056963 : Nat.Prime 2056963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (131, 1), (2617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p2617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4139 : Nat.Prime 4139 := by norm_num

theorem p3517 : Nat.Prime 3517 := by norm_num

theorem p7526381 : Nat.Prime 7526381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (107, 1), (3517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p3517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10193 : Nat.Prime 10193 := by norm_num

theorem p1871557117 : Nat.Prime 1871557117 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (13, 1), (107, 1), (10193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p10193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7486228469 : Nat.Prime 7486228469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1871557117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p1871557117, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p33461 : Nat.Prime 33461 := by norm_num

theorem p114713 : Nat.Prime 114713 := by norm_num

theorem p8816841181 : Nat.Prime 8816841181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (61, 1), (114713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p114713, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4655292143569 : Nat.Prime 4655292143569 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (11, 1), (8816841181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p8816841181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_613.C7
namespace Lp3_5_29_37_613
theorem r4357 : Closed 9866235 9870336 4357 := by
  apply close_record _ _ _ [(3, 2), (19531, 1), (10514577683856583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p19531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p10514577683856583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4363 : Closed 9866235 9870336 4363 := by
  apply close_record _ _ _ [(3, 2), (204143, 1), (407947, 1), (2472711911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p204143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p407947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p2472711911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4373 : Closed 9866235 9870336 4373 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (61, 1), (1903409, 1), (161974211699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p1903409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p161974211699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4397 : Closed 9866235 9870336 4397 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (4513, 1), (759731028287801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p4513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p759731028287801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4423 : Closed 9866235 9870336 4423 := by
  apply close_record _ _ _ [(3, 2), (2917, 1), (13831, 1), (5245495879093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p2917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p13831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p5245495879093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4447 : Closed 9866235 9870336 4447 := by
  apply close_record _ _ _ [(3, 2), (953, 1), (13789, 1), (16279902462779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p13789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p16279902462779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4457 : Closed 9866235 9870336 4457 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (16530475526716635221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p16530475526716635221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4463 : Closed 9866235 9870336 4463 := by
  apply close_record _ _ _ [(3, 2), (1256903, 1), (4282237, 1), (40033621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p1256903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p4282237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p40033621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4483 : Closed 9866235 9870336 4483 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (19, 1), (67, 1), (65677, 1), (18184598897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p65677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p18184598897, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4493 : Closed 9866235 9870336 4493 := by
  apply close_record _ _ _ [(3, 2), (479263, 1), (455662351707467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p479263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p455662351707467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4507 : Closed 9866235 9870336 4507 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (107, 1), (6863, 1), (17551, 1), (1311525181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p6863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p17551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p1311525181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4513 : Closed 9866235 9870336 4513 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (7211, 1), (11027, 1), (27434753573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p7211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p11027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p27434753573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4517 : Closed 9866235 9870336 4517 := by
  apply close_record _ _ _ [(3, 2), (7465831, 1), (29564242234763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p7465831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p29564242234763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4519 : Closed 9866235 9870336 4519 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (12953, 1), (5818853, 1), (48049831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p12953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p5818853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p48049831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4523 : Closed 9866235 9870336 4523 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (456553663, 1), (6827282107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p456553663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p6827282107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4547 : Closed 9866235 9870336 4547 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (1501097840566427407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p1501097840566427407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4549 : Closed 9866235 9870336 4549 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1499, 1), (142327, 1), (179453, 1), (531551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p142327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p179453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p531551, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4567 : Closed 9866235 9870336 4567 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (771301, 1), (1470045682597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p771301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p1470045682597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4597 : Closed 9866235 9870336 4597 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 1), (4721, 1), (546893, 1), (423655409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p4721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p546893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p423655409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4603 : Closed 9866235 9870336 4603 := by
  apply close_record _ _ _ [(3, 2), (117751, 1), (936451, 1), (2078637751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p117751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p936451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p2078637751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4637 : Closed 9866235 9870336 4637 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 2), (499, 1), (250750305494893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p250750305494893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4639 : Closed 9866235 9870336 4639 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (5717, 1), (33863, 1), (44971, 1), (2056963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p5717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p33863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p44971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p2056963, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4643 : Closed 9866235 9870336 4643 := by
  apply close_record _ _ _ [(3, 2), (4139, 1), (7526381, 1), (7486228469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p4139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p7526381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p7486228469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4649 : Closed 9866235 9870336 4649 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (79, 1), (33461, 1), (4655292143569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p33461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C7.p4655292143569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_613
end Zelinsky.Eight
