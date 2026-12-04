import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2729.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p27281 : Nat.Prime 27281 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p1698869 : Nat.Prime 1698869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (227, 1), (1871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p1871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p43721 : Nat.Prime 43721 := by norm_num

theorem p14777699 : Nat.Prime 14777699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (43721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p43721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p514243 : Nat.Prime 514243 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1917001 : Nat.Prime 1917001 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 3), (5, 3), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p4967 : Nat.Prime 4967 := by norm_num

theorem p2026537 : Nat.Prime 2026537 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (17, 1), (4967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p4967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p69927722199667 : Nat.Prime 69927722199667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1917001, 1), (2026537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p1917001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p2026537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p6967 : Nat.Prime 6967 := by norm_num

theorem p393273217 : Nat.Prime 393273217 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 7), (3, 2), (7, 2), (6967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p6967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2572875379039255468543 : Nat.Prime 2572875379039255468543 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 6), (7, 2), (13, 1), (43, 1), (107, 1), (1531, 1), (393273217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p393273217, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p12251 : Nat.Prime 12251 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p1134040997 : Nat.Prime 1134040997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (61, 1), (283, 1), (1493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p1493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2603348387375843913661 : Nat.Prime 2603348387375843913661 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (5, 1), (103, 1), (1123, 1), (12251, 1), (1134040997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p12251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p1134040997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p10787629 : Nat.Prime 10787629 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (31, 1), (47, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20551 : Nat.Prime 20551 := by norm_num

theorem p33662539 : Nat.Prime 33662539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (20551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p20551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1260818545261067633 : Nat.Prime 1260818545261067633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (31, 1), (10787629, 1), (33662539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p10787629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p33662539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p169633 : Nat.Prime 169633 := by norm_num

theorem p479209 : Nat.Prime 479209 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p310379 : Nat.Prime 310379 := by norm_num

theorem p97460247517 : Nat.Prime 97460247517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (137, 1), (191, 1), (310379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p310379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p4451 : Nat.Prime 4451 := by norm_num

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1350487 : Nat.Prime 1350487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (89, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p848105837 : Nat.Prime 848105837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (157, 1), (1350487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p1350487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8341969012733 : Nat.Prime 8341969012733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2459, 1), (848105837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p2459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p848105837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p140797354654958018737 : Nat.Prime 140797354654958018737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (79, 1), (4451, 1), (8341969012733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p4451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p8341969012733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42703 : Nat.Prime 42703 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p24383129 : Nat.Prime 24383129 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (11, 1), (23, 1), (1721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p1721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5295284124931 : Nat.Prime 5295284124931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (127, 1), (24383129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p24383129, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211811364997241 : Nat.Prime 211811364997241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (5295284124931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p5295284124931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p303643 : Nat.Prime 303643 := by norm_num

theorem p923233 : Nat.Prime 923233 := by norm_num

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p29146311247 : Nat.Prime 29146311247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (71, 1), (2203, 1), (2389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p2203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p2389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58963 : Nat.Prime 58963 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p892812211 : Nat.Prime 892812211 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (193, 1), (271, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46959974182355599 : Nat.Prime 46959974182355599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (163, 1), (197, 1), (892812211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p892812211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p46219 : Nat.Prime 46219 := by norm_num

theorem p16546403 : Nat.Prime 16546403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (179, 1), (46219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p46219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p529484897 : Nat.Prime 529484897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (16546403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p16546403, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9530728147 : Nat.Prime 9530728147 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (529484897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p529484897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p85062758969158583 : Nat.Prime 85062758969158583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1721, 1), (2593, 1), (9530728147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p2593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p9530728147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p887141 : Nat.Prime 887141 := by norm_num

theorem p44357051 : Nat.Prime 44357051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (887141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p887141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p798426919 : Nat.Prime 798426919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (44357051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p44357051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p126011 : Nat.Prime 126011 := by norm_num

theorem p3969346501 : Nat.Prime 3969346501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 3), (7, 1), (126011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p126011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16979 : Nat.Prime 16979 := by norm_num

theorem p11987 : Nat.Prime 11987 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p35423 : Nat.Prime 35423 := by norm_num

theorem p345020021 : Nat.Prime 345020021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (487, 1), (35423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p35423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6905920740337 : Nat.Prime 6905920740337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (139, 1), (345020021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p345020021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p165562543828839239 : Nat.Prime 165562543828839239 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11987, 1), (6905920740337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p11987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p6905920740337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p165479 : Nat.Prime 165479 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p75521 : Nat.Prime 75521 := by norm_num

theorem p2094046289 : Nat.Prime 2094046289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1733, 1), (75521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p75521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p284396614601669 : Nat.Prime 284396614601669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (1787, 1), (2094046289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p2094046289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17827 : Nat.Prime 17827 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p2735177 : Nat.Prime 2735177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (229, 1), (1493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p1493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p4323247 : Nat.Prime 4323247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (317, 1), (2273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p2273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4216030507170212261 : Nat.Prime 4216030507170212261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17827, 1), (2735177, 1), (4323247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p17827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p2735177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p4323247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8550109868541190465309 : Nat.Prime 8550109868541190465309 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (13, 2), (4216030507170212261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p4216030507170212261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7027 : Nat.Prime 7027 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p150967 : Nat.Prime 150967 := by norm_num

theorem p34118543 : Nat.Prime 34118543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (113, 1), (150967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p150967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p127979 : Nat.Prime 127979 := by norm_num

theorem p11946839651 : Nat.Prime 11946839651 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (1867, 1), (127979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p127979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p288227 : Nat.Prime 288227 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p10091 : Nat.Prime 10091 := by norm_num

theorem p272761 : Nat.Prime 272761 := by norm_num

theorem p10011825549087449 : Nat.Prime 10011825549087449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (227, 1), (2003, 1), (10091, 1), (272761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p10091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p272761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p125509 : Nat.Prime 125509 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p1320931 : Nat.Prime 1320931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p1129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10448668848870097 : Nat.Prime 10448668848870097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (101, 1), (125509, 1), (1320931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p125509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p1320931, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5621383840692112187 : Nat.Prime 5621383840692112187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (269, 1), (10448668848870097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p10448668848870097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p77797 : Nat.Prime 77797 := by norm_num

theorem p743777 : Nat.Prime 743777 := by norm_num

theorem p24989 : Nat.Prime 24989 := by norm_num

theorem p11844787 : Nat.Prime 11844787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (79, 1), (24989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p24989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3499 : Nat.Prime 3499 := by norm_num

theorem p39163 : Nat.Prime 39163 := by norm_num

theorem p109819 : Nat.Prime 109819 := by norm_num

theorem p11629475407889 : Nat.Prime 11629475407889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 2), (39163, 1), (109819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p39163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p109819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p93035803263113 : Nat.Prime 93035803263113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11629475407889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p11629475407889, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p68361777879702801271 : Nat.Prime 68361777879702801271 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (3499, 1), (93035803263113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p3499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p93035803263113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p787939 : Nat.Prime 787939 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p6173 : Nat.Prime 6173 := by norm_num

theorem p94792589 : Nat.Prime 94792589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (349, 1), (6173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p6173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p603607166856919 : Nat.Prime 603607166856919 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (97, 1), (521, 1), (94792589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p94792589, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p298349 : Nat.Prime 298349 := by norm_num

theorem p26251 : Nat.Prime 26251 := by norm_num

theorem p42379 : Nat.Prime 42379 := by norm_num

theorem p153523775803 : Nat.Prime 153523775803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (26251, 1), (42379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p26251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p42379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64399952971791241283 : Nat.Prime 64399952971791241283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (37, 1), (298349, 1), (153523775803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p298349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p153523775803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p1461419 : Nat.Prime 1461419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (47, 1), (2221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p2221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p549511 : Nat.Prime 549511 := by norm_num

theorem p5495111 : Nat.Prime 5495111 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (549511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p549511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p87881 : Nat.Prime 87881 := by norm_num

theorem p10545721 : Nat.Prime 10545721 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (5, 1), (87881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p87881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p379645957 : Nat.Prime 379645957 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (10545721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p10545721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1529263 : Nat.Prime 1529263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (53, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p1159048139 : Nat.Prime 1159048139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (541, 1), (1031, 1), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p1039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1095398470330382227 : Nat.Prime 1095398470330382227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (103, 1), (1529263, 1), (1159048139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p1529263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p1159048139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9168485196665299239991 : Nat.Prime 9168485196665299239991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (31, 1), (1095398470330382227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p1095398470330382227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2729.C1
namespace Lp3_5_23_53_2729
theorem r3019 : Closed 49899765 49933312 3019 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (127, 1), (27281, 1), (1698869, 1), (14777699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p27281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p1698869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p14777699, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3023 : Closed 49899765 49933312 3023 := by
  apply close_record _ _ _ [(3, 1), (211, 1), (514243, 1), (69927722199667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p514243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p69927722199667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3049 : Closed 49899765 49933312 3049 := by
  apply close_record _ _ _ [(3, 2), (2572875379039255468543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p2572875379039255468543, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3067 : Closed 49899765 49933312 3067 := by
  apply close_record _ _ _ [(3, 2), (2603348387375843913661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p2603348387375843913661, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3079 : Closed 49899765 49933312 3079 := by
  apply close_record _ _ _ [(3, 2), (2081, 1), (1260818545261067633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p1260818545261067633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3089 : Closed 49899765 49933312 3089 := by
  apply close_record _ _ _ [(3, 1), (169633, 1), (479209, 1), (97460247517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p169633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p479209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p97460247517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3109 : Closed 49899765 49933312 3109 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (140797354654958018737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p140797354654958018737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3119 : Closed 49899765 49933312 3119 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (47, 1), (42703, 1), (211811364997241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p42703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p211811364997241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3137 : Closed 49899765 49933312 3137 := by
  apply close_record _ _ _ [(3, 1), (303643, 1), (923233, 1), (29146311247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p303643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p923233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p29146311247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3163 : Closed 49899765 49933312 3163 := by
  apply close_record _ _ _ [(3, 2), (58963, 1), (46959974182355599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p58963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p46959974182355599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3167 : Closed 49899765 49933312 3167 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (2083, 1), (85062758969158583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p85062758969158583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3169 : Closed 49899765 49933312 3169 := by
  apply close_record _ _ _ [(3, 2), (877, 1), (798426919, 1), (3969346501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p798426919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p3969346501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3187 : Closed 49899765 49933312 3187 := by
  apply close_record _ _ _ [(3, 2), (16979, 1), (165562543828839239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p16979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p165562543828839239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3203 : Closed 49899765 49933312 3203 := by
  apply close_record _ _ _ [(3, 1), (181, 1), (165479, 1), (284396614601669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p165479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p284396614601669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3209 : Closed 49899765 49933312 3209 := by
  apply close_record _ _ _ [(3, 1), (8550109868541190465309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p8550109868541190465309, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3217 : Closed 49899765 49933312 3217 := by
  apply close_record _ _ _ [(3, 2), (7027, 1), (34118543, 1), (11946839651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p7027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p34118543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p11946839651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3229 : Closed 49899765 49933312 3229 := by
  apply close_record _ _ _ [(3, 2), (288227, 1), (10011825549087449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p288227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p10011825549087449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3253 : Closed 49899765 49933312 3253 := by
  apply close_record _ _ _ [(3, 2), (521, 1), (5621383840692112187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p5621383840692112187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3257 : Closed 49899765 49933312 3257 := by
  apply close_record _ _ _ [(3, 1), (71, 1), (181, 1), (77797, 1), (743777, 1), (11844787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p77797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p743777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p11844787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3259 : Closed 49899765 49933312 3259 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (68361777879702801271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p68361777879702801271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3299 : Closed 49899765 49933312 3299 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (787939, 1), (603607166856919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p787939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p603607166856919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3307 : Closed 49899765 49933312 3307 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (64399952971791241283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p64399952971791241283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3319 : Closed 49899765 49933312 3319 := by
  apply close_record _ _ _ [(3, 2), (1461419, 1), (5495111, 1), (379645957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p1461419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p5495111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p379645957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3323 : Closed 49899765 49933312 3323 := by
  apply close_record _ _ _ [(3, 1), (9168485196665299239991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2729.C1.p9168485196665299239991, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_2729
end Zelinsky.Eight
