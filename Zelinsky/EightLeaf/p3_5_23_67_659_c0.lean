import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_659.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7213 : Nat.Prime 7213 := by norm_num

theorem p188779 : Nat.Prime 188779 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p2148345013 : Nat.Prime 2148345013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (17, 1), (31, 1), (89, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8593380053 : Nat.Prime 8593380053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2148345013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p2148345013, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p13339 : Nat.Prime 13339 := by norm_num

theorem p23173 : Nat.Prime 23173 := by norm_num

theorem p1037973404627 : Nat.Prime 1037973404627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (73, 1), (13339, 1), (23173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p13339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p23173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p3593 : Nat.Prime 3593 := by norm_num

theorem p26189 : Nat.Prime 26189 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p17789 : Nat.Prime 17789 := by norm_num

theorem p3461597089 : Nat.Prime 3461597089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (2027, 1), (17789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p17789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p223469 : Nat.Prime 223469 := by norm_num

theorem p1003375811 : Nat.Prime 1003375811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (449, 1), (223469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p223469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p436293890393887 : Nat.Prime 436293890393887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 2), (17, 1), (29, 1), (1003375811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p1003375811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1745175561575549 : Nat.Prime 1745175561575549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (436293890393887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p436293890393887, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p212911418512216979 : Nat.Prime 212911418512216979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (1745175561575549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p1745175561575549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23059 : Nat.Prime 23059 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p2110223 : Nat.Prime 2110223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (811, 1), (1301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p1301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p126613381 : Nat.Prime 126613381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (2110223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p2110223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p579244822870711 : Nat.Prime 579244822870711 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 1), (73, 1), (2089, 1), (126613381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p126613381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p257252713 : Nat.Prime 257252713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (37, 1), (271, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p1069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p66463 : Nat.Prime 66463 := by norm_num

theorem p381896399 : Nat.Prime 381896399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 2), (17, 1), (66463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p66463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p373379 : Nat.Prime 373379 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p711437 : Nat.Prime 711437 := by norm_num

theorem p1328964317 : Nat.Prime 1328964317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (467, 1), (711437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p711437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p198413 : Nat.Prime 198413 := by norm_num

theorem p480953113 : Nat.Prime 480953113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (101, 1), (198413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p198413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p6763 : Nat.Prime 6763 := by norm_num

theorem p12611 : Nat.Prime 12611 := by norm_num

theorem p29339138393 : Nat.Prime 29339138393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (6763, 1), (12611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p6763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p12611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p18325271 : Nat.Prime 18325271 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 1), (5, 1), (769, 1), (2383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p2383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9767 : Nat.Prime 9767 := by norm_num

theorem p166031 : Nat.Prime 166031 := by norm_num

theorem p77837989297 : Nat.Prime 77837989297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (9767, 1), (166031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p9767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p166031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p778379892971 : Nat.Prime 778379892971 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (77837989297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p77837989297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p36061 : Nat.Prime 36061 := by norm_num

theorem p83478762853 : Nat.Prime 83478762853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (379, 1), (509, 1), (36061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p36061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p488083819 : Nat.Prime 488083819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (1877, 1), (2281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p2281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1952335277 : Nat.Prime 1952335277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (488083819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p488083819, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p3913383937 : Nat.Prime 3913383937 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 15), (3, 1), (7, 1), (11, 2), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15280475025300491099 : Nat.Prime 15280475025300491099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1952335277, 1), (3913383937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p1952335277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p3913383937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p805789 : Nat.Prime 805789 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p9996583 : Nat.Prime 9996583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (107, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p119958997 : Nat.Prime 119958997 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (9996583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p9996583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p110122359247 : Nat.Prime 110122359247 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (17, 1), (119958997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p119958997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19161290508979 : Nat.Prime 19161290508979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (110122359247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p110122359247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p27527 : Nat.Prime 27527 := by norm_num

theorem p1541513 : Nat.Prime 1541513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (27527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p27527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p95251732669 : Nat.Prime 95251732669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1117, 1), (1447, 1), (1637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p1637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p1017859 : Nat.Prime 1017859 := by norm_num

theorem p63665044733 : Nat.Prime 63665044733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (823, 1), (1017859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p1017859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38199026839801 : Nat.Prime 38199026839801 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (5, 2), (63665044733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p63665044733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5987 : Nat.Prime 5987 := by norm_num

theorem p687691 : Nat.Prime 687691 := by norm_num

theorem p2653601 : Nat.Prime 2653601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (31, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p684629059 : Nat.Prime 684629059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (2653601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p2653601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16912553286767088019 : Nat.Prime 16912553286767088019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5987, 1), (687691, 1), (684629059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p5987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p687691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p684629059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p41983 : Nat.Prime 41983 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p3631 : Nat.Prime 3631 := by norm_num

theorem p166699304407 : Nat.Prime 166699304407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1019, 1), (2503, 1), (3631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p2503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p3631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7127 : Nat.Prime 7127 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p439693 : Nat.Prime 439693 := by norm_num

theorem p33970757686583 : Nat.Prime 33970757686583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (607, 1), (2767, 1), (439693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p2767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p439693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5861 : Nat.Prime 5861 := by norm_num

theorem p728557 : Nat.Prime 728557 := by norm_num

theorem p41357 : Nat.Prime 41357 := by norm_num

theorem p12241673 : Nat.Prime 12241673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (41357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p41357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18190945596517659709 : Nat.Prime 18190945596517659709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (5861, 1), (728557, 1), (12241673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p5861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p728557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p12241673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_659.C0
namespace Lp3_5_23_67_659
theorem r673 : Closed 15232785 15286656 673 := by
  apply close_record _ _ _ [(3, 2), (7213, 1), (188779, 1), (8593380053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p7213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p188779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p8593380053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 15232785 15286656 677 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (239, 1), (809, 1), (1037973404627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p1037973404627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 15232785 15286656 683 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (3593, 1), (26189, 1), (3461597089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p3593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p26189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p3461597089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 15232785 15286656 709 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (212911418512216979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p212911418512216979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 15232785 15286656 719 := by
  apply close_record _ _ _ [(3, 2), (23059, 1), (579244822870711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p23059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p579244822870711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 15232785 15286656 727 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (257252713, 1), (381896399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p257252713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p381896399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 15232785 15286656 733 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (277, 1), (373379, 1), (1328964317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p373379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p1328964317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 15232785 15286656 739 := by
  apply close_record _ _ _ [(3, 2), (480953113, 1), (29339138393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p480953113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p29339138393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 15232785 15286656 743 := by
  apply close_record _ _ _ [(3, 2), (18325271, 1), (778379892971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p18325271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p778379892971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 15232785 15286656 757 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (37, 1), (53, 1), (3119, 1), (83478762853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p3119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p83478762853, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 15232785 15286656 769 := by
  apply close_record _ _ _ [(3, 2), (15280475025300491099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p15280475025300491099, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r773 : Closed 15232785 15286656 773 := by
  apply close_record _ _ _ [(3, 2), (805789, 1), (19161290508979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p805789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p19161290508979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 15232785 15286656 787 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (1541513, 1), (95251732669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p1541513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p95251732669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 15232785 15286656 797 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (1783, 1), (38199026839801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p38199026839801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 15232785 15286656 809 := by
  apply close_record _ _ _ [(3, 2), (16912553286767088019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p16912553286767088019, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r823 : Closed 15232785 15286656 823 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (61, 1), (41983, 1), (166699304407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p41983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p166699304407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 15232785 15286656 827 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (7127, 1), (33970757686583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p7127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p33970757686583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 15232785 15286656 839 := by
  apply close_record _ _ _ [(3, 2), (18190945596517659709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_659.C0.p18190945596517659709, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_67_659
end Zelinsky.Eight
