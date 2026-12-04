import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2857.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p87911 : Nat.Prime 87911 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p13103 : Nat.Prime 13103 := by norm_num

theorem p94813309 : Nat.Prime 94813309 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (67, 1), (13103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C5.p13103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1137759709 : Nat.Prime 1137759709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (94813309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C5.p94813309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p989850946831 : Nat.Prime 989850946831 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (1137759709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C5.p1137759709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35677702500612616811 : Nat.Prime 35677702500612616811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (41, 1), (87911, 1), (989850946831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C5.p87911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C5.p989850946831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p891223 : Nat.Prime 891223 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p1896593 : Nat.Prime 1896593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (113, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C5.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C5.p1049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5679895115490770380337 : Nat.Prime 5679895115490770380337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (41, 1), (191, 1), (2063, 1), (891223, 1), (1896593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C5.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C5.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C5.p891223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C5.p1896593, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p3617 : Nat.Prime 3617 := by norm_num

theorem p197759 : Nat.Prime 197759 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p23297 : Nat.Prime 23297 := by norm_num

theorem p737350051 : Nat.Prime 737350051 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 2), (211, 1), (23297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C5.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C5.p23297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p513311 : Nat.Prime 513311 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p220903 : Nat.Prime 220903 := by norm_num

theorem p39633532649 : Nat.Prime 39633532649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (547, 1), (220903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C5.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C5.p220903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p4019 : Nat.Prime 4019 := by norm_num

theorem p27497999 : Nat.Prime 27497999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (311, 1), (4019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C5.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C5.p4019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p720617 : Nat.Prime 720617 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p1809757 : Nat.Prime 1809757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (13, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C5.p1289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p72390281 : Nat.Prime 72390281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (1809757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C5.p1809757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p208662668493509 : Nat.Prime 208662668493509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (720617, 1), (72390281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C5.p720617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C5.p72390281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p178021 : Nat.Prime 178021 := by norm_num

theorem p979471543 : Nat.Prime 979471543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (131, 1), (178021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C5.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C5.p178021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p6133 : Nat.Prime 6133 := by norm_num

theorem p17871563 : Nat.Prime 17871563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (47, 1), (6133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C5.p6133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9686387147 : Nat.Prime 9686387147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (271, 1), (17871563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C5.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C5.p17871563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2857.C5
namespace Lp3_5_23_53_2857
theorem r4297 : Closed 52240245 52276224 4297 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (35677702500612616811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C5.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C5.p35677702500612616811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4327 : Closed 52240245 52276224 4327 := by
  apply close_record _ _ _ [(3, 2), (5679895115490770380337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C5.p5679895115490770380337, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4337 : Closed 52240245 52276224 4337 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (349, 1), (3617, 1), (197759, 1), (737350051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C5.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C5.p3617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C5.p197759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C5.p737350051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4339 : Closed 52240245 52276224 4339 := by
  apply close_record _ _ _ [(3, 2), (383, 1), (733, 1), (513311, 1), (39633532649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C5.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C5.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C5.p513311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C5.p39633532649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4349 : Closed 52240245 52276224 4349 := by
  apply close_record _ _ _ [(3, 2), (27497999, 1), (208662668493509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C5.p27497999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C5.p208662668493509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4357 : Closed 52240245 52276224 4357 := by
  apply close_record _ _ _ [(3, 2), (607, 1), (979471543, 1), (9686387147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C5.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C5.p979471543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C5.p9686387147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2857
end Zelinsky.Eight
