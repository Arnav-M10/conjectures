import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_109_193.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p300331 : Nat.Prime 300331 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p4176833 : Nat.Prime 4176833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (17, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4523 : Nat.Prime 4523 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p4759 : Nat.Prime 4759 := by norm_num

theorem p56955713 : Nat.Prime 56955713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (17, 1), (4759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p4759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51276658856771 : Nat.Prime 51276658856771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (197, 1), (457, 1), (56955713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p56955713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p29311 : Nat.Prime 29311 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p1566143 : Nat.Prime 1566143 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (17, 1), (73, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9396859 : Nat.Prime 9396859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1566143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p1566143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13362333499 : Nat.Prime 13362333499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (79, 1), (9396859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p9396859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p320696003977 : Nat.Prime 320696003977 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13362333499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p13362333499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p20929 : Nat.Prime 20929 := by norm_num

theorem p5521 : Nat.Prime 5521 := by norm_num

theorem p1612133 : Nat.Prime 1612133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (5521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p5521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p111667 : Nat.Prime 111667 := by norm_num

theorem p33500101 : Nat.Prime 33500101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (111667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p111667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p98257 : Nat.Prime 98257 := by norm_num

theorem p9173863063 : Nat.Prime 9173863063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (13, 1), (19, 1), (98257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p98257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p32917 : Nat.Prime 32917 := by norm_num

theorem p77711 : Nat.Prime 77711 := by norm_num

theorem p223313 : Nat.Prime 223313 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p60889 : Nat.Prime 60889 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p30476827 : Nat.Prime 30476827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (37, 1), (67, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p334813451748682073 : Nat.Prime 334813451748682073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (1187, 1), (60889, 1), (30476827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p60889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p30476827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p50321 : Nat.Prime 50321 := by norm_num

theorem p4774001 : Nat.Prime 4774001 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 4), (5, 3), (7, 1), (11, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38192009 : Nat.Prime 38192009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4774001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p4774001, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p534688127 : Nat.Prime 534688127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (38192009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p38192009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p159671 : Nat.Prime 159671 := by norm_num

theorem p11496313 : Nat.Prime 11496313 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (159671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p159671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p3420577 : Nat.Prime 3420577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 3), (37, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p184711159 : Nat.Prime 184711159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (3420577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p3420577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p75407 : Nat.Prime 75407 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p289733 : Nat.Prime 289733 := by norm_num

theorem p5627343828229 : Nat.Prime 5627343828229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1087, 1), (1489, 1), (289733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p289733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p188983 : Nat.Prime 188983 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p554207 : Nat.Prime 554207 := by norm_num

theorem p67179864127 : Nat.Prime 67179864127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (89, 1), (227, 1), (554207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p554207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p111829 : Nat.Prime 111829 := by norm_num

theorem p40034783 : Nat.Prime 40034783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (179, 1), (111829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p111829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p960834793 : Nat.Prime 960834793 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (40034783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p40034783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11937411468233 : Nat.Prime 11937411468233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1553, 1), (960834793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p960834793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5658333035942443 : Nat.Prime 5658333035942443 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (79, 1), (11937411468233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p11937411468233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p7253 : Nat.Prime 7253 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p663791371 : Nat.Prime 663791371 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (89, 1), (97, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28886872883179 : Nat.Prime 28886872883179 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (7253, 1), (663791371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p7253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p663791371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p982153678028087 : Nat.Prime 982153678028087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (28886872883179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p28886872883179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p96931 : Nat.Prime 96931 := by norm_num

theorem p568791109 : Nat.Prime 568791109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (163, 1), (96931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p96931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p65563 : Nat.Prime 65563 := by norm_num

theorem p1010588083 : Nat.Prime 1010588083 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (367, 1), (65563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p65563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26497 : Nat.Prime 26497 := by norm_num

theorem p6659 : Nat.Prime 6659 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p5659 : Nat.Prime 5659 := by norm_num

theorem p1890107 : Nat.Prime 1890107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (167, 1), (5659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p5659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49142783 : Nat.Prime 49142783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (1890107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p1890107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p98285567 : Nat.Prime 98285567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (49142783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p49142783, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p22252442082203 : Nat.Prime 22252442082203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (6659, 1), (98285567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p6659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p98285567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p84659 : Nat.Prime 84659 := by norm_num

theorem p6095449 : Nat.Prime 6095449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (84659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p84659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29131321097209 : Nat.Prime 29131321097209 := by
  apply prime_of_lucasCheck (a := 39) (factorization := [(2, 3), (3, 1), (11, 1), (43, 1), (421, 1), (6095449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p6095449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p25515377 : Nat.Prime 25515377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (59, 1), (151, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p156141757797533 : Nat.Prime 156141757797533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (137, 1), (859, 1), (25515377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p25515377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p312283515595067 : Nat.Prime 312283515595067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (156141757797533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p156141757797533, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p13421 : Nat.Prime 13421 := by norm_num

theorem p1142744467 : Nat.Prime 1142744467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (617, 1), (13421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p13421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p566311 : Nat.Prime 566311 := by norm_num

theorem p32846039 : Nat.Prime 32846039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (29, 1), (566311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p566311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p45074971 : Nat.Prime 45074971 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (167, 1), (2999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p2999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p731383922162595287 : Nat.Prime 731383922162595287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (19, 1), (32846039, 1), (45074971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p32846039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p45074971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p3847 : Nat.Prime 3847 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p4703 : Nat.Prime 4703 := by norm_num

theorem p7204997 : Nat.Prime 7204997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (383, 1), (4703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p4703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9114386122022971 : Nat.Prime 9114386122022971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (97, 1), (113, 1), (3847, 1), (7204997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p3847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p7204997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47353 : Nat.Prime 47353 := by norm_num

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p8870443 : Nat.Prime 8870443 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (127, 1), (1663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p1663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16696586486497 : Nat.Prime 16696586486497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (2801, 1), (8870443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p2801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p8870443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p992923 : Nat.Prime 992923 := by norm_num

theorem p4686596561 : Nat.Prime 4686596561 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (59, 1), (992923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p992923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p196837055563 : Nat.Prime 196837055563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (4686596561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p4686596561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197230729674127 : Nat.Prime 197230729674127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (167, 1), (196837055563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p196837055563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p3727 : Nat.Prime 3727 := by norm_num

theorem p5569 : Nat.Prime 5569 := by norm_num

theorem p11549 : Nat.Prime 11549 := by norm_num

theorem p8970800455961489 : Nat.Prime 8970800455961489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2339, 1), (3727, 1), (5569, 1), (11549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p2339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p3727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p5569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p11549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17941600911922979 : Nat.Prime 17941600911922979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8970800455961489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p8970800455961489, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8731 : Nat.Prime 8731 := by norm_num

theorem p277297 : Nat.Prime 277297 := by norm_num

theorem p113137177 : Nat.Prime 113137177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (277297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p277297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p452548709 : Nat.Prime 452548709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (113137177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p113137177, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p709596375713 : Nat.Prime 709596375713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (7, 2), (452548709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p452548709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_109_193.C0
namespace Lp3_5_23_109_193
theorem r197 : Closed 7257765 7299072 197 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (1759, 1), (300331, 1), (4176833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p300331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p4176833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 7257765 7299072 199 := by
  apply close_record _ _ _ [(3, 2), (4523, 1), (51276658856771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p4523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p51276658856771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 7257765 7299072 223 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (29311, 1), (320696003977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p29311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p320696003977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 7257765 7299072 227 := by
  apply close_record _ _ _ [(3, 2), (31, 2), (67, 1), (139, 1), (20929, 1), (1612133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p20929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p1612133, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 7257765 7299072 229 := by
  apply close_record _ _ _ [(3, 2), (33500101, 1), (9173863063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p33500101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p9173863063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 7257765 7299072 233 := by
  apply close_record _ _ _ [(3, 2), (557, 1), (32917, 1), (77711, 1), (223313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p32917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p77711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p223313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 7257765 7299072 239 := by
  apply close_record _ _ _ [(3, 2), (334813451748682073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p334813451748682073, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r257 : Closed 7257765 7299072 257 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (389, 1), (50321, 1), (534688127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p50321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p534688127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 7257765 7299072 263 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (11496313, 1), (184711159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p11496313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p184711159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 7257765 7299072 269 := by
  apply close_record _ _ _ [(3, 2), (75407, 1), (5627343828229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p75407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p5627343828229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 7257765 7299072 283 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (188983, 1), (67179864127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p188983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p67179864127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 7257765 7299072 293 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (5658333035942443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p5658333035942443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 7257765 7299072 307 := by
  apply close_record _ _ _ [(3, 2), (563, 1), (982153678028087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p982153678028087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 7257765 7299072 313 := by
  apply close_record _ _ _ [(3, 2), (568791109, 1), (1010588083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p568791109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p1010588083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 7257765 7299072 317 := by
  apply close_record _ _ _ [(3, 2), (26497, 1), (22252442082203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p26497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p22252442082203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 7257765 7299072 337 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (167, 1), (29131321097209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p29131321097209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 7257765 7299072 347 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (73, 1), (312283515595067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p312283515595067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 7257765 7299072 349 := by
  apply close_record _ _ _ [(3, 2), (719, 1), (733, 1), (1187, 1), (1142744467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p1142744467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 7257765 7299072 353 := by
  apply close_record _ _ _ [(3, 2), (731383922162595287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p731383922162595287, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r359 : Closed 7257765 7299072 359 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (9114386122022971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p9114386122022971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 7257765 7299072 367 := by
  apply close_record _ _ _ [(3, 2), (47353, 1), (16696586486497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p47353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p16696586486497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 7257765 7299072 373 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (101, 1), (197230729674127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p197230729674127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 7257765 7299072 379 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (17941600911922979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p17941600911922979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 7257765 7299072 383 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (8731, 1), (709596375713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p8731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_193.C0.p709596375713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_109_193
end Zelinsky.Eight
