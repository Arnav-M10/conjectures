import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1087.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1867693 : Nat.Prime 1867693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (67, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7470773 : Nat.Prime 7470773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1867693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p1867693, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p167341 : Nat.Prime 167341 := by norm_num

theorem p119146793 : Nat.Prime 119146793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (89, 1), (167341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p167341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p408607 : Nat.Prime 408607 := by norm_num

theorem p929172319 : Nat.Prime 929172319 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (379, 1), (408607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p408607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p146777 : Nat.Prime 146777 := by norm_num

theorem p207997393147 : Nat.Prime 207997393147 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (257, 1), (919, 1), (146777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p146777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p152377 : Nat.Prime 152377 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p14503 : Nat.Prime 14503 := by norm_num

theorem p221605841 : Nat.Prime 221605841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (191, 1), (14503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p14503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15069197189 : Nat.Prime 15069197189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (221605841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p221605841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p624566144338564817 : Nat.Prime 624566144338564817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (152377, 1), (15069197189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p152377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p15069197189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p7829 : Nat.Prime 7829 := by norm_num

theorem p49479281 : Nat.Prime 49479281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (79, 1), (7829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p7829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p130625301841 : Nat.Prime 130625301841 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 1), (5, 1), (11, 1), (49479281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p49479281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9084989743041551 : Nat.Prime 9084989743041551 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (13, 1), (107, 1), (130625301841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p130625301841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6286812902184753293 : Nat.Prime 6286812902184753293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (173, 1), (9084989743041551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p9084989743041551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p14143 : Nat.Prime 14143 := by norm_num

theorem p5783 : Nat.Prime 5783 := by norm_num

theorem p589783 : Nat.Prime 589783 := by norm_num

theorem p1953361297 : Nat.Prime 1953361297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (23, 1), (589783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p589783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22592576761103 : Nat.Prime 22592576761103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5783, 1), (1953361297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p5783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p1953361297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p183377 : Nat.Prime 183377 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p2965099 : Nat.Prime 2965099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (331, 1), (1493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p1493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p3469 : Nat.Prime 3469 := by norm_num

theorem p365660353 : Nat.Prime 365660353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 3), (61, 1), (3469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p3469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p3733 : Nat.Prime 3733 := by norm_num

theorem p8467 : Nat.Prime 8467 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p18872309 : Nat.Prime 18872309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (139, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p243373199459248393 : Nat.Prime 243373199459248393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (3733, 1), (8467, 1), (18872309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p3733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p8467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p18872309, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p40668473 : Nat.Prime 40668473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (383, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p1021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p67933 : Nat.Prime 67933 := by norm_num

theorem p118611019 : Nat.Prime 118611019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (97, 1), (67933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p67933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p158017 : Nat.Prime 158017 := by norm_num

theorem p16573 : Nat.Prime 16573 := by norm_num

theorem p137887361 : Nat.Prime 137887361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (13, 1), (16573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p16573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p205792130344521024617 : Nat.Prime 205792130344521024617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (197, 1), (461, 1), (158017, 1), (137887361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p158017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p137887361, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p6397 : Nat.Prime 6397 := by norm_num

theorem p23369 : Nat.Prime 23369 := by norm_num

theorem p283601 : Nat.Prime 283601 := by norm_num

theorem p1701607 : Nat.Prime 1701607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (283601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p283601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p174501778857466187 : Nat.Prime 174501778857466187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 3), (6397, 1), (23369, 1), (1701607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p6397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p23369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p1701607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p121687 : Nat.Prime 121687 := by norm_num

theorem p162901 : Nat.Prime 162901 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p109375933 : Nat.Prime 109375933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (19, 1), (547, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10500089569 : Nat.Prime 10500089569 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (109375933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p109375933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p31033 : Nat.Prime 31033 := by norm_num

theorem p126987037 : Nat.Prime 126987037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (31, 1), (31033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p31033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p678343 : Nat.Prime 678343 := by norm_num

theorem p1176246763 : Nat.Prime 1176246763 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 2), (678343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p678343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7057480579 : Nat.Prime 7057480579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1176246763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p1176246763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p80989 : Nat.Prime 80989 := by norm_num

theorem p6971 : Nat.Prime 6971 := by norm_num

theorem p1338433 : Nat.Prime 1338433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (6971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p6971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p4091 : Nat.Prime 4091 := by norm_num

theorem p15488527 : Nat.Prime 15488527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (631, 1), (4091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p4091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10993 : Nat.Prime 10993 := by norm_num

theorem p123229 : Nat.Prime 123229 := by norm_num

theorem p109445836351 : Nat.Prime 109445836351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (31, 1), (191, 1), (123229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p123229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61631 : Nat.Prime 61631 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p3491 : Nat.Prime 3491 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1072291403 : Nat.Prime 1072291403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 4), (13, 1), (89, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3571174300630843 : Nat.Prime 3571174300630843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (53, 1), (3491, 1), (1072291403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p3491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p1072291403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54269 : Nat.Prime 54269 := by norm_num

theorem p49927481 : Nat.Prime 49927481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (23, 1), (54269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p54269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p20753 : Nat.Prime 20753 := by norm_num

theorem p94882717 : Nat.Prime 94882717 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (127, 1), (20753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p20753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p738187538261 : Nat.Prime 738187538261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (389, 1), (94882717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p94882717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4429125229567 : Nat.Prime 4429125229567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (738187538261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p738187538261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3329 : Nat.Prime 3329 := by norm_num

theorem p23039 : Nat.Prime 23039 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p16447 : Nat.Prime 16447 := by norm_num

theorem p66774821 : Nat.Prime 66774821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (29, 1), (16447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p16447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p66844570639275551 : Nat.Prime 66844570639275551 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (11, 1), (79, 1), (23039, 1), (66774821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p23039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p66774821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p4759 : Nat.Prime 4759 := by norm_num

theorem p301907 : Nat.Prime 301907 := by norm_num

theorem p264793 : Nat.Prime 264793 := by norm_num

theorem p11121307 : Nat.Prime 11121307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (264793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p264793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3823 : Nat.Prime 3823 := by norm_num

theorem p92767 : Nat.Prime 92767 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p68879 : Nat.Prime 68879 := by norm_num

theorem p645250068763 : Nat.Prime 645250068763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (83, 1), (1447, 1), (68879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p68879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3313 : Nat.Prime 3313 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p2753 : Nat.Prime 2753 := by norm_num

theorem p87433 : Nat.Prime 87433 := by norm_num

theorem p4332654883 : Nat.Prime 4332654883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (2753, 1), (87433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p2753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p87433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27061762399219 : Nat.Prime 27061762399219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (347, 1), (4332654883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p4332654883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12193164160691306393 : Nat.Prime 12193164160691306393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (3313, 1), (27061762399219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p3313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p27061762399219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p113147 : Nat.Prime 113147 := by norm_num

theorem p781721 : Nat.Prime 781721 := by norm_num

theorem p93253 : Nat.Prime 93253 := by norm_num

theorem p16785541 : Nat.Prime 16785541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (93253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p93253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p118757 : Nat.Prime 118757 := by norm_num

theorem p408817 : Nat.Prime 408817 := by norm_num

theorem p109819 : Nat.Prime 109819 := by norm_num

theorem p502081 : Nat.Prime 502081 := by norm_num

theorem p10883 : Nat.Prime 10883 := by norm_num

theorem p227628829 : Nat.Prime 227628829 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (7, 1), (83, 1), (10883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p10883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p55021 : Nat.Prime 55021 := by norm_num

theorem p3961513 : Nat.Prime 3961513 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (55021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p55021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7455567467 : Nat.Prime 7455567467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (941, 1), (3961513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p3961513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p581534262427 : Nat.Prime 581534262427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (7455567467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p7455567467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13956822298249 : Nat.Prime 13956822298249 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (581534262427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p581534262427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1087.C5
namespace Lp3_5_29_37_1087
theorem r2377 : Closed 17495265 17515008 2377 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (619, 1), (7470773, 1), (119146793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p7470773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p119146793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2383 : Closed 17495265 17515008 2383 := by
  apply close_record _ _ _ [(3, 2), (929172319, 1), (207997393147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p929172319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p207997393147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2389 : Closed 17495265 17515008 2389 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (624566144338564817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p624566144338564817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2393 : Closed 17495265 17515008 2393 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (6286812902184753293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p6286812902184753293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2399 : Closed 17495265 17515008 2399 := by
  apply close_record _ _ _ [(3, 2), (613, 1), (14143, 1), (22592576761103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p14143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p22592576761103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2417 : Closed 17495265 17515008 2417 := by
  apply close_record _ _ _ [(3, 2), (183377, 1), (2965099, 1), (365660353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p183377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p2965099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p365660353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2423 : Closed 17495265 17515008 2423 := by
  apply close_record _ _ _ [(3, 2), (821, 1), (243373199459248393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p243373199459248393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2447 : Closed 17495265 17515008 2447 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (509, 1), (40668473, 1), (118611019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p40668473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p118611019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2459 : Closed 17495265 17515008 2459 := by
  apply close_record _ _ _ [(3, 2), (205792130344521024617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p205792130344521024617, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2467 : Closed 17495265 17515008 2467 := by
  apply close_record _ _ _ [(3, 2), (1187, 1), (174501778857466187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p174501778857466187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2473 : Closed 17495265 17515008 2473 := by
  apply close_record _ _ _ [(3, 2), (121687, 1), (162901, 1), (10500089569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p121687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p162901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p10500089569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2477 : Closed 17495265 17515008 2477 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (126987037, 1), (7057480579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p126987037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p7057480579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2503 : Closed 17495265 17515008 2503 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (80989, 1), (1338433, 1), (15488527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p80989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p1338433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p15488527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2539 : Closed 17495265 17515008 2539 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (631, 1), (10993, 1), (109445836351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p10993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p109445836351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2543 : Closed 17495265 17515008 2543 := by
  apply close_record _ _ _ [(3, 2), (61631, 1), (3571174300630843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p61631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p3571174300630843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2549 : Closed 17495265 17515008 2549 := by
  apply close_record _ _ _ [(3, 2), (49927481, 1), (4429125229567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p49927481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p4429125229567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2557 : Closed 17495265 17515008 2557 := by
  apply close_record _ _ _ [(3, 2), (3329, 1), (66844570639275551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p3329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p66844570639275551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2579 : Closed 17495265 17515008 2579 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (457, 1), (4759, 1), (301907, 1), (11121307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p4759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p301907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p11121307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2593 : Closed 17495265 17515008 2593 := by
  apply close_record _ _ _ [(3, 2), (3823, 1), (92767, 1), (645250068763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p3823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p92767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p645250068763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2609 : Closed 17495265 17515008 2609 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (12193164160691306393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p12193164160691306393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2617 : Closed 17495265 17515008 2617 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (113147, 1), (781721, 1), (16785541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p113147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p781721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p16785541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2633 : Closed 17495265 17515008 2633 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (41, 1), (43, 1), (167, 1), (971, 1), (118757, 1), (408817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p118757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p408817, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2647 : Closed 17495265 17515008 2647 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (109819, 1), (502081, 1), (227628829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p109819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p502081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p227628829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2657 : Closed 17495265 17515008 2657 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (163, 1), (3407, 1), (13956822298249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p3407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C5.p13956822298249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1087
end Zelinsky.Eight
