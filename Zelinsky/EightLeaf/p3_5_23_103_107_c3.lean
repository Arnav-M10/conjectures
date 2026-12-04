import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_103_107.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p587341 : Nat.Prime 587341 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p3631 : Nat.Prime 3631 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p3556951 : Nat.Prime 3556951 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 1), (5, 2), (23, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p1031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p77491734487 : Nat.Prime 77491734487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3631, 1), (3556951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p3631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p3556951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p165041 : Nat.Prime 165041 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p112339 : Nat.Prime 112339 := by norm_num

theorem p8284327217 : Nat.Prime 8284327217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (419, 1), (112339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p112339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p762927535707260527 : Nat.Prime 762927535707260527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (31, 1), (165041, 1), (8284327217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p165041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p8284327217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p347489 : Nat.Prime 347489 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p21179 : Nat.Prime 21179 := by norm_num

theorem p44009963 : Nat.Prime 44009963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1039, 1), (21179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p21179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3960896671 : Nat.Prime 3960896671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (44009963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p44009963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p4733 : Nat.Prime 4733 := by norm_num

theorem p211943741 : Nat.Prime 211943741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (2239, 1), (4733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p2239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p4733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p30313 : Nat.Prime 30313 := by norm_num

theorem p26429055937 : Nat.Prime 26429055937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (19, 1), (239, 1), (30313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p30313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p8478101 : Nat.Prime 8478101 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 2), (149, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p169562021 : Nat.Prime 169562021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (8478101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p8478101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2374834177 : Nat.Prime 2374834177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 11), (3, 2), (11, 1), (13, 1), (17, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5637543556287884039 : Nat.Prime 5637543556287884039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (169562021, 1), (2374834177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p169562021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p2374834177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p640919 : Nat.Prime 640919 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p4131473 : Nat.Prime 4131473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (149, 1), (1733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p1733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107418299 : Nat.Prime 107418299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (4131473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p4131473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49627254139 : Nat.Prime 49627254139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (107418299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p107418299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63614100191027483 : Nat.Prime 63614100191027483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (640919, 1), (49627254139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p640919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p49627254139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4099 : Nat.Prime 4099 := by norm_num

theorem p5521 : Nat.Prime 5521 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p7457 : Nat.Prime 7457 := by norm_num

theorem p15137711 : Nat.Prime 15137711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (29, 1), (7457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p7457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p393580487 : Nat.Prime 393580487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (15137711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p15137711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p168409 : Nat.Prime 168409 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p14323 : Nat.Prime 14323 := by norm_num

theorem p5643263 : Nat.Prime 5643263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (197, 1), (14323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p14323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p266587 : Nat.Prime 266587 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p12109 : Nat.Prime 12109 := by norm_num

theorem p1345818479 : Nat.Prime 1345818479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (61, 1), (911, 1), (12109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p12109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2753 : Nat.Prime 2753 := by norm_num

theorem p23015081 : Nat.Prime 23015081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (19, 1), (2753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p2753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56783 : Nat.Prime 56783 := by norm_num

theorem p609849421 : Nat.Prime 609849421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (179, 1), (56783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p56783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p27767689 : Nat.Prime 27767689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 1), (61, 1), (1459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p1459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p417941 : Nat.Prime 417941 := by norm_num

theorem p25912343 : Nat.Prime 25912343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (417941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p417941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31405759717 : Nat.Prime 31405759717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (101, 1), (25912343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p25912343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p53896499 : Nat.Prime 53896499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (47, 1), (97, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p281040997 : Nat.Prime 281040997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (89, 1), (359, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5869 : Nat.Prime 5869 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p14489 : Nat.Prime 14489 := by norm_num

theorem p172366649821 : Nat.Prime 172366649821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (29, 1), (43, 1), (53, 1), (14489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p14489, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2757866397137 : Nat.Prime 2757866397137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (172366649821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p172366649821, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p22062931177097 : Nat.Prime 22062931177097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2757866397137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p2757866397137, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29641 : Nat.Prime 29641 := by norm_num

theorem p20639 : Nat.Prime 20639 := by norm_num

theorem p2517959 : Nat.Prime 2517959 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (61, 1), (20639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p20639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p118787 : Nat.Prime 118787 := by norm_num

theorem p85526641 : Nat.Prime 85526641 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (5, 1), (118787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p118787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p7841 : Nat.Prime 7841 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p2532141569 : Nat.Prime 2532141569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (11, 1), (17, 1), (53, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6408920588196106027 : Nat.Prime 6408920588196106027 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (79, 1), (227, 1), (7841, 1), (2532141569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p7841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p2532141569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p1203667 : Nat.Prime 1203667 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (83, 1), (2417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p2417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49613 : Nat.Prime 49613 := by norm_num

theorem p553383403 : Nat.Prime 553383403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (13, 2), (49613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p49613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9319 : Nat.Prime 9319 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p11452621 : Nat.Prime 11452621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (43, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p60411151 : Nat.Prime 60411151 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 3), (5, 2), (73, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p893363 : Nat.Prime 893363 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p1553401 : Nat.Prime 1553401 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 2), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p64764394493 : Nat.Prime 64764394493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1489, 1), (1553401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p1553401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p294211 : Nat.Prime 294211 := by norm_num

theorem p167111849 : Nat.Prime 167111849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (71, 1), (294211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p294211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p578477 : Nat.Prime 578477 := by norm_num

theorem p9878073253 : Nat.Prime 9878073253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1423, 1), (578477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p578477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39512293013 : Nat.Prime 39512293013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9878073253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p9878073253, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12433 : Nat.Prime 12433 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p2247659 : Nat.Prime 2247659 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (181, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p126423833025829 : Nat.Prime 126423833025829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (29, 1), (12433, 1), (2247659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p12433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p2247659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10619601974169637 : Nat.Prime 10619601974169637 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (126423833025829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p126423833025829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4423 : Nat.Prime 4423 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p5918251 : Nat.Prime 5918251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 3), (13, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p255245077 : Nat.Prime 255245077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (43, 1), (67, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p9461 : Nat.Prime 9461 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p10825151 : Nat.Prime 10825151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (157, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48955208226059 : Nat.Prime 48955208226059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (239, 1), (9461, 1), (10825151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p9461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p10825151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p10903 : Nat.Prime 10903 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p6047 : Nat.Prime 6047 := by norm_num

theorem p1070911607 : Nat.Prime 1070911607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (1213, 1), (6047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p6047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p64254696421 : Nat.Prime 64254696421 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (1070911607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p1070911607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p414553 : Nat.Prime 414553 := by norm_num

theorem p1658213 : Nat.Prime 1658213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (414553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p414553, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3316427 : Nat.Prime 3316427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1658213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p1658213, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p15061 : Nat.Prime 15061 := by norm_num

theorem p366307 : Nat.Prime 366307 := by norm_num

theorem p2074373097353 : Nat.Prime 2074373097353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (15061, 1), (366307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p15061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p366307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_103_107.C3
namespace Lp3_5_23_103_107
theorem r1789 : Closed 3802245 3805824 1789 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (587341, 1), (77491734487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p587341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p77491734487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 3802245 3805824 1823 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (762927535707260527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p762927535707260527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 3802245 3805824 1847 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (569, 1), (347489, 1), (3960896671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p347489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p3960896671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 3802245 3805824 1867 := by
  apply close_record _ _ _ [(3, 2), (211943741, 1), (26429055937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p211943741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p26429055937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 3802245 3805824 1873 := by
  apply close_record _ _ _ [(3, 2), (5637543556287884039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p5637543556287884039, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1877 : Closed 3802245 3805824 1877 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (63614100191027483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p63614100191027483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 3802245 3805824 1879 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (13, 1), (4099, 1), (5521, 1), (393580487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p4099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p5521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p393580487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1889 : Closed 3802245 3805824 1889 := by
  apply close_record _ _ _ [(3, 2), (7, 5), (359, 1), (168409, 1), (5643263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p168409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p5643263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 3802245 3805824 1907 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (179, 1), (266587, 1), (1345818479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p266587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p1345818479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 3802245 3805824 1913 := by
  apply close_record _ _ _ [(3, 2), (419, 1), (23015081, 1), (609849421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p23015081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p609849421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 3802245 3805824 1949 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (27767689, 1), (31405759717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p27767689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p31405759717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1973 : Closed 3802245 3805824 1973 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (59, 1), (53896499, 1), (281040997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p53896499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p281040997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 3802245 3805824 1987 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (5869, 1), (22062931177097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p5869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p22062931177097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 3802245 3805824 1993 := by
  apply close_record _ _ _ [(3, 2), (29641, 1), (2517959, 1), (85526641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p29641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p2517959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p85526641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1997 : Closed 3802245 3805824 1997 := by
  apply close_record _ _ _ [(3, 2), (6408920588196106027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p6408920588196106027, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1999 : Closed 3802245 3805824 1999 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (311, 1), (1203667, 1), (553383403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p1203667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p553383403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 3802245 3805824 2003 := by
  apply close_record _ _ _ [(3, 2), (9319, 1), (11452621, 1), (60411151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p9319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p11452621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p60411151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 3802245 3805824 2017 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (893363, 1), (64764394493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p893363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p64764394493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 3802245 3805824 2027 := by
  apply close_record _ _ _ [(3, 2), (167111849, 1), (39512293013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p167111849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p39512293013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 3802245 3805824 2029 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (89, 1), (10619601974169637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p10619601974169637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 3802245 3805824 2039 := by
  apply close_record _ _ _ [(3, 2), (4423, 1), (5918251, 1), (255245077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p4423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p5918251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p255245077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 3802245 3805824 2053 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (1667, 1), (48955208226059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p48955208226059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2063 : Closed 3802245 3805824 2063 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (751, 1), (10903, 1), (64254696421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p10903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p64254696421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 3802245 3805824 2069 := by
  apply close_record _ _ _ [(3, 2), (3316427, 1), (2074373097353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p3316427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_107.C3.p2074373097353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_103_107
end Zelinsky.Eight
