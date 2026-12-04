import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_367.C21
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p5639 : Nat.Prime 5639 := by norm_num

theorem p5717947 : Nat.Prime 5717947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 2), (5639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p5639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p124919 : Nat.Prime 124919 := by norm_num

theorem p554573 : Nat.Prime 554573 := by norm_num

theorem p6512010231179 : Nat.Prime 6512010231179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (124919, 1), (554573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p124919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p554573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p7949 : Nat.Prime 7949 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p9521 : Nat.Prime 9521 := by norm_num

theorem p251983 : Nat.Prime 251983 := by norm_num

theorem p1097347732627343 : Nat.Prime 1097347732627343 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (37, 1), (883, 1), (9521, 1), (251983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p9521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p251983, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p83833 : Nat.Prime 83833 := by norm_num

theorem p77213 : Nat.Prime 77213 := by norm_num

theorem p1080983 : Nat.Prime 1080983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (77213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p77213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2161967 : Nat.Prime 2161967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1080983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p1080983, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43239341 : Nat.Prime 43239341 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (2161967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p2161967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4241113898642011 : Nat.Prime 4241113898642011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (83833, 1), (43239341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p83833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p43239341, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p1764127 : Nat.Prime 1764127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (13, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p392467 : Nat.Prime 392467 := by norm_num

theorem p8609156113 : Nat.Prime 8609156113 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (457, 1), (392467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p392467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p362807056914047 : Nat.Prime 362807056914047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (1109, 1), (8609156113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p8609156113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p62383 : Nat.Prime 62383 := by norm_num

theorem p20960689 : Nat.Prime 20960689 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (7, 1), (62383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p62383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p87403 : Nat.Prime 87403 := by norm_num

theorem p54863911937 : Nat.Prime 54863911937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (613, 1), (87403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p87403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p3079 : Nat.Prime 3079 := by norm_num

theorem p8543 : Nat.Prime 8543 := by norm_num

theorem p6971089 : Nat.Prime 6971089 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (17, 1), (8543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p8543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p641298447936656694199 : Nat.Prime 641298447936656694199 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (41, 1), (101, 1), (173, 1), (331, 1), (3079, 1), (6971089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p3079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p6971089, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p6079 : Nat.Prime 6079 := by norm_num

theorem p1300907 : Nat.Prime 1300907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (107, 1), (6079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p6079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p12043 : Nat.Prime 12043 := by norm_num

theorem p15671 : Nat.Prime 15671 := by norm_num

theorem p23024554067 : Nat.Prime 23024554067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (12043, 1), (15671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p12043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p15671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p493738537412749 : Nat.Prime 493738537412749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1787, 1), (23024554067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p23024554067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5813 : Nat.Prime 5813 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p9059 : Nat.Prime 9059 := by norm_num

theorem p23011 : Nat.Prime 23011 := by norm_num

theorem p2358357621929581 : Nat.Prime 2358357621929581 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (157, 1), (1201, 1), (9059, 1), (23011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p9059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p23011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p487349 : Nat.Prime 487349 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p3767 : Nat.Prime 3767 := by norm_num

theorem p5174726950717 : Nat.Prime 5174726950717 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (23, 1), (61, 1), (139, 1), (587, 1), (3767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p3767, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p90469 : Nat.Prime 90469 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p66173 : Nat.Prime 66173 := by norm_num

theorem p94098007 : Nat.Prime 94098007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (79, 1), (66173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p66173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p782050903118268079 : Nat.Prime 782050903118268079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 1), (251, 1), (90469, 1), (94098007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p90469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p94098007, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50051257799569157057 : Nat.Prime 50051257799569157057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (782050903118268079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p782050903118268079, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p25601 : Nat.Prime 25601 := by norm_num

theorem p126751 : Nat.Prime 126751 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p226823 : Nat.Prime 226823 := by norm_num

theorem p2721877 : Nat.Prime 2721877 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (226823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p226823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p200673103703 : Nat.Prime 200673103703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (191, 1), (193, 1), (2721877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p2721877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p6451 : Nat.Prime 6451 := by norm_num

theorem p1138807933 : Nat.Prime 1138807933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47, 1), (313, 1), (6451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p6451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6529924687823 : Nat.Prime 6529924687823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (61, 1), (1138807933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p1138807933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p169778041883399 : Nat.Prime 169778041883399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (6529924687823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p6529924687823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p91680142617035461 : Nat.Prime 91680142617035461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (169778041883399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p169778041883399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p43313 : Nat.Prime 43313 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p10667 : Nat.Prime 10667 := by norm_num

theorem p1760439013 : Nat.Prime 1760439013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (809, 1), (10667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p10667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8692488026587867 : Nat.Prime 8692488026587867 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (43313, 1), (1760439013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p43313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p1760439013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p4027 : Nat.Prime 4027 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p6294487 : Nat.Prime 6294487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (283, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p656523878927235584959 : Nat.Prime 656523878927235584959 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (23, 1), (47, 1), (59, 1), (293, 1), (4027, 1), (6294487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p4027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p6294487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13009 : Nat.Prime 13009 := by norm_num

theorem p403267 : Nat.Prime 403267 := by norm_num

theorem p1613069 : Nat.Prime 1613069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (403267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p403267, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p51618209 : Nat.Prime 51618209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1613069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p1613069, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p980358241 : Nat.Prime 980358241 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (5, 1), (157, 1), (13009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p13009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p89689 : Nat.Prime 89689 := by norm_num

theorem p2690671 : Nat.Prime 2690671 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (89689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p89689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p96461201 : Nat.Prime 96461201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (11, 2), (1993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p1993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1623442012831 : Nat.Prime 1623442012831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (17, 1), (96461201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p96461201, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p2053783 : Nat.Prime 2053783 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (73, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p45677 : Nat.Prime 45677 := by norm_num

theorem p322405673870117 : Nat.Prime 322405673870117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (127, 1), (283, 1), (1693, 1), (45677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p45677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p3533 : Nat.Prime 3533 := by norm_num

theorem p4112413 : Nat.Prime 4112413 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (97, 1), (3533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p3533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24674479 : Nat.Prime 24674479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4112413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p4112413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p98697917 : Nat.Prime 98697917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (24674479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p24674479, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16581250057 : Nat.Prime 16581250057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (98697917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p98697917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1750250431016693 : Nat.Prime 1750250431016693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (2399, 1), (16581250057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p2399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p16581250057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p16691 : Nat.Prime 16691 := by norm_num

theorem p28959552641 : Nat.Prime 28959552641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (2711, 1), (16691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p2711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p16691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3144235065543664531 : Nat.Prime 3144235065543664531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (41, 1), (103, 1), (857, 1), (28959552641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p28959552641, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p115183 : Nat.Prime 115183 := by norm_num

theorem p562537 : Nat.Prime 562537 := by norm_num

theorem p80917 : Nat.Prime 80917 := by norm_num

theorem p789749921 : Nat.Prime 789749921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (61, 1), (80917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p80917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10357 : Nat.Prime 10357 := by norm_num

theorem p39367 : Nat.Prime 39367 := by norm_num

theorem p1630896077 : Nat.Prime 1630896077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (10357, 1), (39367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p10357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p39367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p186647 : Nat.Prime 186647 := by norm_num

theorem p408838681387 : Nat.Prime 408838681387 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 2), (73, 1), (1667, 1), (186647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p186647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p3331 : Nat.Prime 3331 := by norm_num

theorem p3677 : Nat.Prime 3677 := by norm_num

theorem p17687903367833 : Nat.Prime 17687903367833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (97, 1), (1861, 1), (3331, 1), (3677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p3331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p3677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p3628073 : Nat.Prime 3628073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (17, 1), (37, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p6199 : Nat.Prime 6199 := by norm_num

theorem p378500091751 : Nat.Prime 378500091751 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 3), (11, 1), (2467, 1), (6199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p2467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p6199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p227407 : Nat.Prime 227407 := by norm_num

theorem p98732387563 : Nat.Prime 98732387563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (269, 2), (227407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p227407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_367.C21
namespace Lp3_5_23_59_367
theorem r10103 : Closed 7470285 7472256 10103 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (5717947, 1), (6512010231179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p5717947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p6512010231179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10133 : Closed 7470285 7472256 10133 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (7949, 1), (1097347732627343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p7949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p1097347732627343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10139 : Closed 7470285 7472256 10139 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (31, 1), (373, 1), (4241113898642011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p4241113898642011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10159 : Closed 7470285 7472256 10159 := by
  apply close_record _ _ _ [(3, 2), (1764127, 1), (362807056914047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p1764127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p362807056914047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10163 : Closed 7470285 7472256 10163 := by
  apply close_record _ _ _ [(3, 2), (557, 1), (20960689, 1), (54863911937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p20960689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p54863911937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10169 : Closed 7470285 7472256 10169 := by
  apply close_record _ _ _ [(3, 2), (641298447936656694199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p641298447936656694199, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r10177 : Closed 7470285 7472256 10177 := by
  apply close_record _ _ _ [(3, 2), (1300907, 1), (493738537412749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p1300907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p493738537412749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10193 : Closed 7470285 7472256 10193 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (5813, 1), (2358357621929581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p5813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p2358357621929581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10223 : Closed 7470285 7472256 10223 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (487349, 1), (5174726950717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p487349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p5174726950717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10243 : Closed 7470285 7472256 10243 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (50051257799569157057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p50051257799569157057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10247 : Closed 7470285 7472256 10247 := by
  apply close_record _ _ _ [(3, 2), (25601, 1), (126751, 1), (200673103703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p25601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p126751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p200673103703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10253 : Closed 7470285 7472256 10253 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (547, 1), (91680142617035461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p91680142617035461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10273 : Closed 7470285 7472256 10273 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (43, 1), (103, 1), (8692488026587867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p8692488026587867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10289 : Closed 7470285 7472256 10289 := by
  apply close_record _ _ _ [(3, 2), (656523878927235584959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p656523878927235584959, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r10303 : Closed 7470285 7472256 10303 := by
  apply close_record _ _ _ [(3, 2), (13009, 1), (51618209, 1), (980358241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p13009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p51618209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p980358241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10313 : Closed 7470285 7472256 10313 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (2690671, 1), (1623442012831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p2690671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p1623442012831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10333 : Closed 7470285 7472256 10333 := by
  apply close_record _ _ _ [(3, 2), (2053783, 1), (322405673870117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p2053783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p322405673870117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10337 : Closed 7470285 7472256 10337 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (1571, 1), (1750250431016693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p1750250431016693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10343 : Closed 7470285 7472256 10343 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (3144235065543664531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p3144235065543664531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10357 : Closed 7470285 7472256 10357 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (115183, 1), (562537, 1), (789749921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p115183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p562537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p789749921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10369 : Closed 7470285 7472256 10369 := by
  apply close_record _ _ _ [(3, 2), (1630896077, 1), (408838681387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p1630896077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p408838681387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10399 : Closed 7470285 7472256 10399 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1459, 1), (1999, 1), (17687903367833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p17687903367833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10427 : Closed 7470285 7472256 10427 := by
  apply close_record _ _ _ [(3, 2), (491, 1), (3628073, 1), (378500091751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p3628073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p378500091751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10429 : Closed 7470285 7472256 10429 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (281, 1), (613, 1), (2333, 1), (98732387563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p2333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C21.p98732387563, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_367
end Zelinsky.Eight
