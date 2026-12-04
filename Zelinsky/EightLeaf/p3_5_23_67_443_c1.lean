import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_443.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19417 : Nat.Prime 19417 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p4034029 : Nat.Prime 4034029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (127, 1), (2647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p2647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p598867 : Nat.Prime 598867 := by norm_num

theorem p64677637 : Nat.Prime 64677637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (598867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p598867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p22571 : Nat.Prime 22571 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p460111 : Nat.Prime 460111 := by norm_num

theorem p85580647 : Nat.Prime 85580647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (460111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p460111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p78487 : Nat.Prime 78487 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1775783 : Nat.Prime 1775783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (101, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5346866582939379247 : Nat.Prime 5346866582939379247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (701, 1), (1303, 1), (78487, 1), (1775783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p78487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p1775783, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p8761 : Nat.Prime 8761 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p891823 : Nat.Prime 891823 := by norm_num

theorem p3567293 : Nat.Prime 3567293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (891823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p891823, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p71345861 : Nat.Prime 71345861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (3567293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p3567293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1426917221 : Nat.Prime 1426917221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (71345861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p71345861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p182645404289 : Nat.Prime 182645404289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (1426917221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p1426917221, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p32922181 : Nat.Prime 32922181 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (41, 1), (1487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p1487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p329221811 : Nat.Prime 329221811 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (32922181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p32922181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p144857596841 : Nat.Prime 144857596841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (329221811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p329221811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p1197193 : Nat.Prime 1197193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (83, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28732633 : Nat.Prime 28732633 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (1197193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p1197193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p70237783347491 : Nat.Prime 70237783347491 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11, 1), (71, 1), (313, 1), (28732633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p28732633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p271463 : Nat.Prime 271463 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p171539 : Nat.Prime 171539 := by norm_num

theorem p49746311 : Nat.Prime 49746311 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (29, 1), (171539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p171539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p9377 : Nat.Prime 9377 := by norm_num

theorem p4632239 : Nat.Prime 4632239 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (13, 1), (19, 1), (9377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p9377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p609929 : Nat.Prime 609929 := by norm_num

theorem p14638297 : Nat.Prime 14638297 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (609929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p609929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p87829783 : Nat.Prime 87829783 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (14638297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p14638297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1053957397 : Nat.Prime 1053957397 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (87829783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p87829783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58586190704662597 : Nat.Prime 58586190704662597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4632239, 1), (1053957397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p4632239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p1053957397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p33651901 : Nat.Prime 33651901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (139, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22031 : Nat.Prime 22031 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p12659 : Nat.Prime 12659 := by norm_num

theorem p292363055109179 : Nat.Prime 292363055109179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (197, 1), (281, 1), (337, 1), (619, 1), (12659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p12659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9437 : Nat.Prime 9437 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p6680033 : Nat.Prime 6680033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (199, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p1049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p688729 : Nat.Prime 688729 := by norm_num

theorem p106064267 : Nat.Prime 106064267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (688729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p688729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p344053 : Nat.Prime 344053 := by norm_num

theorem p1376213 : Nat.Prime 1376213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (344053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p344053, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12749237233 : Nat.Prime 12749237233 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (193, 1), (1376213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p1376213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p305981693593 : Nat.Prime 305981693593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (12749237233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p12749237233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p307817583754559 : Nat.Prime 307817583754559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (503, 1), (305981693593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p305981693593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14775244020218833 : Nat.Prime 14775244020218833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (307817583754559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p307817583754559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3989 : Nat.Prime 3989 := by norm_num

theorem p36793 : Nat.Prime 36793 := by norm_num

theorem p46309 : Nat.Prime 46309 := by norm_num

theorem p7779913 : Nat.Prime 7779913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (46309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p46309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2283673292613803 : Nat.Prime 2283673292613803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3989, 1), (36793, 1), (7779913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p3989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p36793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p7779913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p3079 : Nat.Prime 3079 := by norm_num

theorem p169159 : Nat.Prime 169159 := by norm_num

theorem p722093 : Nat.Prime 722093 := by norm_num

theorem p1444187 : Nat.Prime 1444187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (722093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p722093, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11553497 : Nat.Prime 11553497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1444187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p1444187, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p37853 : Nat.Prime 37853 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p5821759 : Nat.Prime 5821759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (281, 1), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p1151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p168947446181 : Nat.Prime 168947446181 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (1451, 1), (5821759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p5821759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8831 : Nat.Prime 8831 := by norm_num

theorem p9391 : Nat.Prime 9391 := by norm_num

theorem p77549 : Nat.Prime 77549 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p1187479 : Nat.Prime 1187479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (37, 1), (1783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p1783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36241 : Nat.Prime 36241 := by norm_num

theorem p6899 : Nat.Prime 6899 := by norm_num

theorem p1194423871 : Nat.Prime 1194423871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (199, 1), (6899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p6899, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11944238711 : Nat.Prime 11944238711 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (1194423871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p1194423871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p16267 : Nat.Prime 16267 := by norm_num

theorem p6637 : Nat.Prime 6637 := by norm_num

theorem p86783 : Nat.Prime 86783 := by norm_num

theorem p93308560903 : Nat.Prime 93308560903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (6637, 1), (86783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p6637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p86783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33392707924600223 : Nat.Prime 33392707924600223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (16267, 1), (93308560903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p16267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p93308560903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p32189 : Nat.Prime 32189 := by norm_num

theorem p53369363 : Nat.Prime 53369363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (829, 1), (32189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p32189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p355781734980653 : Nat.Prime 355781734980653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (101, 1), (569, 1), (53369363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p53369363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p222007802627927473 : Nat.Prime 222007802627927473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (355781734980653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p355781734980653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p15013 : Nat.Prime 15013 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p7712729 : Nat.Prime 7712729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (167, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61701833 : Nat.Prime 61701833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7712729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p7712729, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p123403667 : Nat.Prime 123403667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61701833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p61701833, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p22231911032053 : Nat.Prime 22231911032053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (15013, 1), (123403667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p15013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p123403667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p665123 : Nat.Prime 665123 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p11673139 : Nat.Prime 11673139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (73, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8570744911661516107 : Nat.Prime 8570744911661516107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (251, 1), (733, 1), (665123, 1), (11673139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p665123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p11673139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p47527 : Nat.Prime 47527 := by norm_num

theorem p19751 : Nat.Prime 19751 := by norm_num

theorem p1817093 : Nat.Prime 1817093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (19751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p19751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p106914892015619 : Nat.Prime 106914892015619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (619, 1), (47527, 1), (1817093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p47527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p1817093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p17921 : Nat.Prime 17921 := by norm_num

theorem p3154097 : Nat.Prime 3154097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (17921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p17921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2663218575697 : Nat.Prime 2663218575697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 2), (359, 1), (3154097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p3154097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p155081 : Nat.Prime 155081 := by norm_num

theorem p7443889 : Nat.Prime 7443889 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (155081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p155081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1397194921 : Nat.Prime 1397194921 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 4), (5, 1), (11, 1), (197, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_443.C1
namespace Lp3_5_23_67_443
theorem r659 : Closed 10239945 10268544 659 := by
  apply close_record _ _ _ [(3, 2), (19417, 1), (4034029, 1), (64677637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p19417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p4034029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p64677637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 10239945 10268544 673 := by
  apply close_record _ _ _ [(3, 2), (1481, 1), (1847, 1), (22571, 1), (85580647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p22571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p85580647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 10239945 10268544 677 := by
  apply close_record _ _ _ [(3, 2), (5346866582939379247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p5346866582939379247, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r683 : Closed 10239945 10268544 683 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (179, 1), (8761, 1), (182645404289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p8761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p182645404289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 10239945 10268544 709 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (911, 1), (2339, 1), (144857596841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p2339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p144857596841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 10239945 10268544 719 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1997, 1), (70237783347491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p70237783347491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 10239945 10268544 727 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (2551, 1), (271463, 1), (49746311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p2551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p271463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p49746311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 10239945 10268544 733 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (58586190704662597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p58586190704662597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 10239945 10268544 739 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (401, 1), (1171, 1), (1499, 1), (33651901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p33651901, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 10239945 10268544 743 := by
  apply close_record _ _ _ [(3, 2), (22031, 1), (292363055109179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p22031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p292363055109179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 10239945 10268544 757 := by
  apply close_record _ _ _ [(3, 2), (9437, 1), (6680033, 1), (106064267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p9437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p6680033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p106064267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 10239945 10268544 769 := by
  apply close_record _ _ _ [(3, 2), (467, 1), (14775244020218833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p14775244020218833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 10239945 10268544 773 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (71, 1), (2283673292613803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p2283673292613803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 10239945 10268544 787 := by
  apply close_record _ _ _ [(3, 2), (1201, 1), (3079, 1), (169159, 1), (11553497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p3079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p169159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p11553497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 10239945 10268544 797 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (61, 1), (37853, 1), (168947446181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p37853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p168947446181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 10239945 10268544 809 := by
  apply close_record _ _ _ [(3, 2), (8831, 1), (9391, 1), (77549, 1), (1187479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p8831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p9391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p77549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p1187479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 10239945 10268544 823 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 2), (36241, 1), (11944238711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p36241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p11944238711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 10239945 10268544 827 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (33392707924600223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p33392707924600223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 10239945 10268544 839 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (222007802627927473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p222007802627927473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 10239945 10268544 853 := by
  apply close_record _ _ _ [(3, 2), (617, 1), (619, 1), (22231911032053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p22231911032053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 10239945 10268544 857 := by
  apply close_record _ _ _ [(3, 2), (8570744911661516107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p8570744911661516107, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r859 : Closed 10239945 10268544 859 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1873, 1), (106914892015619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p106914892015619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 10239945 10268544 863 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (193, 1), (457, 1), (2663218575697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p2663218575697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r877 : Closed 10239945 10268544 877 := by
  apply close_record _ _ _ [(3, 2), (863, 1), (7443889, 1), (1397194921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p7443889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_443.C1.p1397194921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_443
end Zelinsky.Eight
