import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_997.C35
theorem p3 : Nat.Prime 3 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p6553 : Nat.Prime 6553 := by norm_num

theorem p318672391 : Nat.Prime 318672391 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (1621, 1), (6553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p6553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p484703423696509391233 : Nat.Prime 484703423696509391233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 2), (887, 1), (1153, 1), (1291, 1), (318672391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p318672391, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p96825151 : Nat.Prime 96825151 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 2), (103, 1), (2089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p2089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p42808673 : Nat.Prime 42808673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 1), (181, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25513969109 : Nat.Prime 25513969109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (149, 1), (42808673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p42808673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p510279382181 : Nat.Prime 510279382181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (25513969109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p25513969109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p56921 : Nat.Prime 56921 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p8599 : Nat.Prime 8599 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p257437 : Nat.Prime 257437 := by norm_num

theorem p458237861 : Nat.Prime 458237861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (89, 1), (257437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p257437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5059457378892877 : Nat.Prime 5059457378892877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (107, 1), (8599, 1), (458237861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p8599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p458237861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1082723879083075679 : Nat.Prime 1082723879083075679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (107, 1), (5059457378892877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p5059457378892877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p947729 : Nat.Prime 947729 := by norm_num

theorem p6869139793 : Nat.Prime 6869139793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (151, 1), (947729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p947729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p51329 : Nat.Prime 51329 := by norm_num

theorem p28868558839 : Nat.Prime 28868558839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (1913, 1), (51329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p51329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p8893 : Nat.Prime 8893 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p5851 : Nat.Prime 5851 := by norm_num

theorem p14087 : Nat.Prime 14087 := by norm_num

theorem p148997 : Nat.Prime 148997 := by norm_num

theorem p5673722782676719 : Nat.Prime 5673722782676719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (5851, 1), (14087, 1), (148997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p5851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p14087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p148997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p87273301 : Nat.Prime 87273301 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 2), (421, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16232833987 : Nat.Prime 16232833987 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (31, 1), (87273301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p87273301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p929 : Nat.Prime 929 := by norm_num

theorem p55871 : Nat.Prime 55871 := by norm_num

theorem p3802187263387 : Nat.Prime 3802187263387 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (29, 1), (421, 1), (929, 1), (55871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p55871, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p421639 : Nat.Prime 421639 := by norm_num

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p16122151 : Nat.Prime 16122151 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 2), (11, 1), (3257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p3257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1322016383 : Nat.Prime 1322016383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (16122151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p16122151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p292713523447873027337 : Nat.Prime 292713523447873027337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (1601, 1), (421639, 1), (1322016383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p421639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p1322016383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p22697 : Nat.Prime 22697 := by norm_num

theorem p2723641 : Nat.Prime 2723641 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (22697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p22697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p56479 : Nat.Prime 56479 := by norm_num

theorem p27335837 : Nat.Prime 27335837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (56479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p56479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53031523781 : Nat.Prime 53031523781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (97, 1), (27335837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p27335837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p144289 : Nat.Prime 144289 := by norm_num

theorem p430909 : Nat.Prime 430909 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p62507 : Nat.Prime 62507 := by norm_num

theorem p104761733 : Nat.Prime 104761733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (419, 1), (62507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p62507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p209523467 : Nat.Prime 209523467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (104761733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p104761733, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p61853199649545635590517 : Nat.Prime 61853199649545635590517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1187, 1), (144289, 1), (430909, 1), (209523467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p144289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p430909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p209523467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p40801 : Nat.Prime 40801 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p16691 : Nat.Prime 16691 := by norm_num

theorem p71804683 : Nat.Prime 71804683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (239, 1), (16691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p16691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p472689980032015553 : Nat.Prime 472689980032015553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (2521, 1), (40801, 1), (71804683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p2521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p40801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p71804683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1438868299217455343333 : Nat.Prime 1438868299217455343333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (761, 1), (472689980032015553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p472689980032015553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6701 : Nat.Prime 6701 := by norm_num

theorem p63347 : Nat.Prime 63347 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p84349 : Nat.Prime 84349 := by norm_num

theorem p119653 : Nat.Prime 119653 := by norm_num

theorem p145797857018063 : Nat.Prime 145797857018063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (233, 1), (84349, 1), (119653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p84349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p119653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4909 : Nat.Prime 4909 := by norm_num

theorem p99991 : Nat.Prime 99991 := by norm_num

theorem p1963423277 : Nat.Prime 1963423277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4909, 1), (99991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p4909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p99991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11780539663 : Nat.Prime 11780539663 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (1963423277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p1963423277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79939 : Nat.Prime 79939 := by norm_num

theorem p456607 : Nat.Prime 456607 := by norm_num

theorem p219004241839 : Nat.Prime 219004241839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (79939, 1), (456607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p79939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p456607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5256101804137 : Nat.Prime 5256101804137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (219004241839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p219004241839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p5113 : Nat.Prime 5113 := by norm_num

theorem p623341 : Nat.Prime 623341 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p1568107 : Nat.Prime 1568107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (71, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12058742831 : Nat.Prime 12058742831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (769, 1), (1568107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p1568107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p42643 : Nat.Prime 42643 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p11933 : Nat.Prime 11933 := by norm_num

theorem p29856367 : Nat.Prime 29856367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (139, 1), (11933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p11933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1910807489 : Nat.Prime 1910807489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (29856367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p29856367, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p220828666435330129219 : Nat.Prime 220828666435330129219 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (137, 1), (157, 1), (42643, 1), (1910807489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p42643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p1910807489, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4933 : Nat.Prime 4933 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p9679 : Nat.Prime 9679 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p489539 : Nat.Prime 489539 := by norm_num

theorem p1014324809 : Nat.Prime 1014324809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (37, 1), (489539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p489539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12593865208895571959 : Nat.Prime 12593865208895571959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (59, 1), (1553, 1), (9679, 1), (1014324809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p9679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p1014324809, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p6427 : Nat.Prime 6427 := by norm_num

theorem p56788973 : Nat.Prime 56788973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 2), (6427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p6427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p72169 : Nat.Prime 72169 := by norm_num

theorem p72313 : Nat.Prime 72313 := by norm_num

theorem p1095145697321657 : Nat.Prime 1095145697321657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (1543, 1), (72169, 1), (72313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p72169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p72313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p3511 : Nat.Prime 3511 := by norm_num

theorem p8513 : Nat.Prime 8513 := by norm_num

theorem p116159 : Nat.Prime 116159 := by norm_num

theorem p31231 : Nat.Prime 31231 := by norm_num

theorem p15303191 : Nat.Prime 15303191 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (7, 2), (31231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p31231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p11699 : Nat.Prime 11699 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p2905151 : Nat.Prime 2905151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (97, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p14533 : Nat.Prime 14533 := by norm_num

theorem p215873183 : Nat.Prime 215873183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1061, 1), (14533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p14533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52680112251113173 : Nat.Prime 52680112251113173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (2905151, 1), (215873183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p2905151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p215873183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16829 : Nat.Prime 16829 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p21337081 : Nat.Prime 21337081 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (269, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p597438269 : Nat.Prime 597438269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (21337081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p21337081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20063 : Nat.Prime 20063 := by norm_num

theorem p22063 : Nat.Prime 22063 := by norm_num

theorem p6197099567 : Nat.Prime 6197099567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (20063, 1), (22063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p20063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p22063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p1156009 : Nat.Prime 1156009 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 2), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11560091 : Nat.Prime 11560091 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (1156009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p1156009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p29131 : Nat.Prime 29131 := by norm_num

theorem p100773159611 : Nat.Prime 100773159611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (53, 1), (61, 1), (107, 1), (29131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p29131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p10831 : Nat.Prime 10831 := by norm_num

theorem p20773 : Nat.Prime 20773 := by norm_num

theorem p94331 : Nat.Prime 94331 := by norm_num

theorem p2640701994113704567 : Nat.Prime 2640701994113704567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (89, 1), (233, 1), (10831, 1), (20773, 1), (94331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p10831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p20773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p94331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p518291 : Nat.Prime 518291 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p5227 : Nat.Prime 5227 := by norm_num

theorem p211411243 : Nat.Prime 211411243 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (7, 1), (107, 1), (5227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p5227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p845644973 : Nat.Prime 845644973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (211411243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p211411243, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6347563383433141 : Nat.Prime 6347563383433141 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (17, 1), (223, 1), (845644973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p845644973, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p9137 : Nat.Prime 9137 := by norm_num

theorem p5009 : Nat.Prime 5009 := by norm_num

theorem p15227 : Nat.Prime 15227 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p12071 : Nat.Prime 12071 := by norm_num

theorem p31239749 : Nat.Prime 31239749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (647, 1), (12071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p12071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19061755832297657 : Nat.Prime 19061755832297657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5009, 1), (15227, 1), (31239749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p5009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p15227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p31239749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p13347611 : Nat.Prime 13347611 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (647, 1), (2063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p2063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149173 : Nat.Prime 149173 := by norm_num

theorem p9836467621 : Nat.Prime 9836467621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (157, 1), (149173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p149173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31510402420608823441 : Nat.Prime 31510402420608823441 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (5, 1), (13347611, 1), (9836467621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p13347611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p9836467621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_997.C35
namespace Lp3_5_23_53_997
theorem r40829 : Closed 18230145 18230784 40829 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (484703423696509391233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p484703423696509391233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r40847 : Closed 18230145 18230784 40847 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (43, 1), (96825151, 1), (510279382181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p96825151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p510279382181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r40853 : Closed 18230145 18230784 40853 := by
  apply close_record _ _ _ [(3, 2), (56921, 1), (1082723879083075679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p56921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p1082723879083075679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r40867 : Closed 18230145 18230784 40867 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (6869139793, 1), (28868558839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p6869139793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p28868558839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r40879 : Closed 18230145 18230784 40879 := by
  apply close_record _ _ _ [(3, 2), (1223, 1), (8893, 1), (5673722782676719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p8893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p5673722782676719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r40883 : Closed 18230145 18230784 40883 := by
  apply close_record _ _ _ [(3, 2), (16232833987, 1), (3802187263387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p16232833987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p3802187263387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r40897 : Closed 18230145 18230784 40897 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (292713523447873027337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p292713523447873027337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r40903 : Closed 18230145 18230784 40903 := by
  apply close_record _ _ _ [(3, 2), (619, 1), (691, 1), (2723641, 1), (53031523781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p2723641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p53031523781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r40927 : Closed 18230145 18230784 40927 := by
  apply close_record _ _ _ [(3, 2), (61853199649545635590517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p61853199649545635590517, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r40933 : Closed 18230145 18230784 40933 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1438868299217455343333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p1438868299217455343333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r40939 : Closed 18230145 18230784 40939 := by
  apply close_record _ _ _ [(3, 2), (6701, 1), (63347, 1), (145797857018063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p6701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p63347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p145797857018063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r40949 : Closed 18230145 18230784 40949 := by
  apply close_record _ _ _ [(3, 2), (11780539663, 1), (5256101804137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p11780539663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p5256101804137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r40973 : Closed 18230145 18230784 40973 := by
  apply close_record _ _ _ [(3, 2), (1613, 1), (5113, 1), (623341, 1), (12058742831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p5113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p623341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p12058742831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r40993 : Closed 18230145 18230784 40993 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (220828666435330129219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p220828666435330129219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r41017 : Closed 18230145 18230784 41017 := by
  apply close_record _ _ _ [(3, 2), (4933, 1), (12593865208895571959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p4933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p12593865208895571959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r41039 : Closed 18230145 18230784 41039 := by
  apply close_record _ _ _ [(3, 2), (56788973, 1), (1095145697321657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p56788973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p1095145697321657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r41047 : Closed 18230145 18230784 41047 := by
  apply close_record _ _ _ [(3, 2), (1171, 1), (3511, 1), (8513, 1), (116159, 1), (15303191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p3511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p8513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p116159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p15303191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r41057 : Closed 18230145 18230784 41057 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (11699, 1), (52680112251113173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p11699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p52680112251113173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r41077 : Closed 18230145 18230784 41077 := by
  apply close_record _ _ _ [(3, 2), (16829, 1), (597438269, 1), (6197099567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p16829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p597438269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p6197099567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r41113 : Closed 18230145 18230784 41113 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (409, 1), (11560091, 1), (100773159611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p11560091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p100773159611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r41117 : Closed 18230145 18230784 41117 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (503, 1), (2640701994113704567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p2640701994113704567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r41143 : Closed 18230145 18230784 41143 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (518291, 1), (6347563383433141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p518291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p6347563383433141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r41149 : Closed 18230145 18230784 41149 := by
  apply close_record _ _ _ [(3, 2), (359, 1), (9137, 1), (19061755832297657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p9137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p19061755832297657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r41177 : Closed 18230145 18230784 41177 := by
  apply close_record _ _ _ [(3, 2), (1987, 1), (31510402420608823441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p1987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C35.p31510402420608823441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_997
end Zelinsky.Eight
