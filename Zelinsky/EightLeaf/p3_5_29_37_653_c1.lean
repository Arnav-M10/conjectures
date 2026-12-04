import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_653.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p8231 : Nat.Prime 8231 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p13746281 : Nat.Prime 13746281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (401, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60111324852238722901 : Nat.Prime 60111324852238722901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (41, 1), (47, 1), (919, 1), (8231, 1), (13746281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p8231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p13746281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p14087 : Nat.Prime 14087 := by norm_num

theorem p16871 : Nat.Prime 16871 := by norm_num

theorem p1021199 : Nat.Prime 1021199 := by norm_num

theorem p538793931203583061 : Nat.Prime 538793931203583061 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (5, 1), (37, 1), (14087, 1), (16871, 1), (1021199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p14087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p16871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p1021199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3232763587221498367 : Nat.Prime 3232763587221498367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (538793931203583061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p538793931203583061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p24809 : Nat.Prime 24809 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p14145077 : Nat.Prime 14145077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (151, 1), (2129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p2129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8826528049 : Nat.Prime 8826528049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (13, 1), (14145077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p14145077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p469031 : Nat.Prime 469031 := by norm_num

theorem p684785261 : Nat.Prime 684785261 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (73, 1), (469031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p469031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p344941 : Nat.Prime 344941 := by norm_num

theorem p90177925631 : Nat.Prime 90177925631 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (13, 1), (2011, 1), (344941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p2011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p344941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5693 : Nat.Prime 5693 := by norm_num

theorem p49667 : Nat.Prime 49667 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p4219 : Nat.Prime 4219 := by norm_num

theorem p12041027 : Nat.Prime 12041027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1427, 1), (4219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p4219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p96328217 : Nat.Prime 96328217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (12041027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p12041027, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p223096150573 : Nat.Prime 223096150573 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (193, 1), (96328217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p96328217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p4013 : Nat.Prime 4013 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p29027 : Nat.Prime 29027 := by norm_num

theorem p507968118838783 : Nat.Prime 507968118838783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (7, 1), (109, 1), (349, 1), (1217, 1), (29027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p29027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p28631 : Nat.Prime 28631 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p776897621501 : Nat.Prime 776897621501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (7, 2), (11, 2), (13, 1), (19, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p1061, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p177347 : Nat.Prime 177347 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p27943 : Nat.Prime 27943 := by norm_num

theorem p139709 : Nat.Prime 139709 := by norm_num

theorem p2092484282633 : Nat.Prime 2092484282633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (67, 1), (27943, 1), (139709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p27943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p139709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p13063 : Nat.Prime 13063 := by norm_num

theorem p1384679 : Nat.Prime 1384679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (53, 1), (13063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p13063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2769359 : Nat.Prime 2769359 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (1384679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p1384679, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p144409 : Nat.Prime 144409 := by norm_num

theorem p151629451 : Nat.Prime 151629451 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (144409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p144409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p213797525911 : Nat.Prime 213797525911 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (47, 1), (151629451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p151629451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p34847 : Nat.Prime 34847 := by norm_num

theorem p2090821 : Nat.Prime 2090821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (34847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p34847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9011 : Nat.Prime 9011 := by norm_num

theorem p84499 : Nat.Prime 84499 := by norm_num

theorem p1520983 : Nat.Prime 1520983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (84499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p84499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p274111556261 : Nat.Prime 274111556261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (9011, 1), (1520983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p9011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p1520983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p1552597 : Nat.Prime 1552597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (109, 1), (1187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p1187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p19471 : Nat.Prime 19471 := by norm_num

theorem p3349013 : Nat.Prime 3349013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (19471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p19471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22961731842336577 : Nat.Prime 22961731842336577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (23, 1), (1552597, 1), (3349013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p1552597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p3349013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3444259776350486551 : Nat.Prime 3444259776350486551 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (22961731842336577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p22961731842336577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p30389 : Nat.Prime 30389 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p3016241 : Nat.Prime 3016241 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (37, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p1019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6032483 : Nat.Prime 6032483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3016241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p3016241, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p66808704174656682061 : Nat.Prime 66808704174656682061 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (31, 1), (241, 1), (271, 1), (30389, 1), (6032483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p30389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p6032483, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p39439 : Nat.Prime 39439 := by norm_num

theorem p201701 : Nat.Prime 201701 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p3800861 : Nat.Prime 3800861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (17, 1), (1597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p1597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p4349 : Nat.Prime 4349 := by norm_num

theorem p9820043 : Nat.Prime 9820043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1129, 1), (4349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p4349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p17881 : Nat.Prime 17881 := by norm_num

theorem p11689667989 : Nat.Prime 11689667989 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (157, 1), (347, 1), (17881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p17881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p11909783 : Nat.Prime 11909783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (227, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p2182813 : Nat.Prime 2182813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (101, 1), (1801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p1801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p637381397 : Nat.Prime 637381397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (2182813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p2182813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p4352779 : Nat.Prime 4352779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (97, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p435277901 : Nat.Prime 435277901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (4352779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p4352779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61756919546570291 : Nat.Prime 61756919546570291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (61, 1), (149, 1), (223, 1), (435277901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p435277901, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6473 : Nat.Prime 6473 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p30677 : Nat.Prime 30677 := by norm_num

theorem p18451 : Nat.Prime 18451 := by norm_num

theorem p5867419 : Nat.Prime 5867419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (53, 1), (18451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p18451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p63718163682703 : Nat.Prime 63718163682703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (30677, 1), (5867419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p30677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p5867419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6571 : Nat.Prime 6571 := by norm_num

theorem p304429 : Nat.Prime 304429 := by norm_num

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p2675161 : Nat.Prime 2675161 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 3), (5, 1), (2477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p2477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p402043 : Nat.Prime 402043 := by norm_num

theorem p4824517 : Nat.Prime 4824517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (402043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p402043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p77192273 : Nat.Prime 77192273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (4824517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p4824517, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p154384547 : Nat.Prime 154384547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (77192273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p77192273, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p14479 : Nat.Prime 14479 := by norm_num

theorem p312485779 : Nat.Prime 312485779 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (11, 1), (109, 1), (14479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p14479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p4111 : Nat.Prime 4111 := by norm_num

theorem p7537 : Nat.Prime 7537 := by norm_num

theorem p19753 : Nat.Prime 19753 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p5347 : Nat.Prime 5347 := by norm_num

theorem p7795927 : Nat.Prime 7795927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6), (5347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p5347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p3371 : Nat.Prime 3371 := by norm_num

theorem p231473087 : Nat.Prime 231473087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (19, 1), (139, 1), (3371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p3371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7561 : Nat.Prime 7561 := by norm_num

theorem p878863 : Nat.Prime 878863 := by norm_num

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p15854801 : Nat.Prime 15854801 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (5, 2), (13, 1), (3049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p3049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3792832950985903549 : Nat.Prime 3792832950985903549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7561, 1), (878863, 1), (15854801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p7561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p878863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p15854801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p4078887623 : Nat.Prime 4078887623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 2), (37, 1), (89, 1), (2143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p2143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15797 : Nat.Prime 15797 := by norm_num

theorem p28517 : Nat.Prime 28517 := by norm_num

theorem p18019321961 : Nat.Prime 18019321961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (15797, 1), (28517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p15797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p28517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6581 : Nat.Prime 6581 := by norm_num

theorem p85531 : Nat.Prime 85531 := by norm_num

theorem p257339 : Nat.Prime 257339 := by norm_num

theorem p4709303701 : Nat.Prime 4709303701 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (5, 2), (61, 1), (257339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p257339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131860503629 : Nat.Prime 131860503629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (4709303701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p4709303701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_653.C1
namespace Lp3_5_29_37_653
theorem r2213 : Closed 10510035 10515456 2213 := by
  apply close_record _ _ _ [(3, 2), (60111324852238722901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p60111324852238722901, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2237 : Closed 10510035 10515456 2237 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (3232763587221498367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p3232763587221498367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2239 : Closed 10510035 10515456 2239 := by
  apply close_record _ _ _ [(3, 2), (487, 1), (577, 1), (24809, 1), (8826528049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p24809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p8826528049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2243 : Closed 10510035 10515456 2243 := by
  apply close_record _ _ _ [(3, 2), (684785261, 1), (90177925631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p684785261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p90177925631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2267 : Closed 10510035 10515456 2267 := by
  apply close_record _ _ _ [(3, 2), (5693, 1), (49667, 1), (223096150573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p5693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p49667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p223096150573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2269 : Closed 10510035 10515456 2269 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (4013, 1), (507968118838783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p4013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p507968118838783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2273 : Closed 10510035 10515456 2273 := by
  apply close_record _ _ _ [(3, 2), (2851, 1), (28631, 1), (776897621501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p2851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p28631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p776897621501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2287 : Closed 10510035 10515456 2287 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (177347, 1), (2092484282633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p177347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p2092484282633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2293 : Closed 10510035 10515456 2293 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (2769359, 1), (213797525911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p2769359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p213797525911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2297 : Closed 10510035 10515456 2297 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (2090821, 1), (274111556261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p2090821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p274111556261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2309 : Closed 10510035 10515456 2309 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (3444259776350486551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p3444259776350486551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2333 : Closed 10510035 10515456 2333 := by
  apply close_record _ _ _ [(3, 2), (66808704174656682061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p66808704174656682061, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2339 : Closed 10510035 10515456 2339 := by
  apply close_record _ _ _ [(3, 2), (2221, 1), (39439, 1), (201701, 1), (3800861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p39439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p201701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p3800861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2347 : Closed 10510035 10515456 2347 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 1), (9820043, 1), (11689667989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p9820043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p11689667989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2357 : Closed 10510035 10515456 2357 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (691, 1), (11909783, 1), (637381397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p11909783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p637381397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2377 : Closed 10510035 10515456 2377 := by
  apply close_record _ _ _ [(3, 2), (1123, 1), (61756919546570291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p61756919546570291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2383 : Closed 10510035 10515456 2383 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (6473, 1), (63718163682703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p6473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p63718163682703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2389 : Closed 10510035 10515456 2389 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (53, 1), (6571, 1), (304429, 1), (2675161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p6571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p304429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p2675161, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2393 : Closed 10510035 10515456 2393 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (47, 1), (154384547, 1), (312485779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p154384547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p312485779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2399 : Closed 10510035 10515456 2399 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (487, 1), (2663, 1), (4111, 1), (7537, 1), (19753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p2663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p4111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p7537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p19753, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2417 : Closed 10510035 10515456 2417 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (503, 1), (7795927, 1), (231473087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p7795927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p231473087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2423 : Closed 10510035 10515456 2423 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (3792832950985903549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p3792832950985903549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2447 : Closed 10510035 10515456 2447 := by
  apply close_record _ _ _ [(3, 2), (4078887623, 1), (18019321961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p4078887623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p18019321961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2459 : Closed 10510035 10515456 2459 := by
  apply close_record _ _ _ [(3, 2), (6581, 1), (85531, 1), (131860503629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p6581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p85531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C1.p131860503629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_653
end Zelinsky.Eight
