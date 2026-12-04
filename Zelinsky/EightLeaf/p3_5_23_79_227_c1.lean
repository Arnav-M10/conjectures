import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_227.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p4447 : Nat.Prime 4447 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p3571 : Nat.Prime 3571 := by norm_num

theorem p42737729 : Nat.Prime 42737729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (17, 1), (3571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p3571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8291119427 : Nat.Prime 8291119427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (97, 1), (42737729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p42737729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p66328955417 : Nat.Prime 66328955417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (8291119427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p8291119427, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3539578376872789 : Nat.Prime 3539578376872789 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (4447, 1), (66328955417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p4447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p66328955417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p3221 : Nat.Prime 3221 := by norm_num

theorem p1185329 : Nat.Prime 1185329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (3221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p3221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16594607 : Nat.Prime 16594607 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (1185329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p1185329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p48799 : Nat.Prime 48799 := by norm_num

theorem p216862757 : Nat.Prime 216862757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (101, 1), (48799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p48799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p76769415979 : Nat.Prime 76769415979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (59, 1), (216862757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p216862757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p106181 : Nat.Prime 106181 := by norm_num

theorem p57337741 : Nat.Prime 57337741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (106181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p106181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p294023 : Nat.Prime 294023 := by norm_num

theorem p794450147 : Nat.Prime 794450147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (193, 1), (294023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p294023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p167381 : Nat.Prime 167381 := by norm_num

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p17807 : Nat.Prime 17807 := by norm_num

theorem p978765565699 : Nat.Prime 978765565699 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (173, 1), (929, 1), (17807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p17807, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p475381 : Nat.Prime 475381 := by norm_num

theorem p46573958877137 : Nat.Prime 46573958877137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (37, 1), (61, 1), (2713, 1), (475381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p2713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p475381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p27527 : Nat.Prime 27527 := by norm_num

theorem p157729711 : Nat.Prime 157729711 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (191, 1), (27527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p27527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p1328921749 : Nat.Prime 1328921749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 2), (11, 1), (37, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50147 : Nat.Prime 50147 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p4801 : Nat.Prime 4801 := by norm_num

theorem p4232023889 : Nat.Prime 4232023889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (37, 1), (1489, 1), (4801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p4801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5093359247080393 : Nat.Prime 5093359247080393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (50147, 1), (4232023889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p50147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p4232023889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30560155482482359 : Nat.Prime 30560155482482359 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5093359247080393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p5093359247080393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p9419 : Nat.Prime 9419 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p15959 : Nat.Prime 15959 := by norm_num

theorem p6224011 : Nat.Prime 6224011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (15959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p15959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p215736171361121 : Nat.Prime 215736171361121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (23, 1), (9419, 1), (6224011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p9419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p6224011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p10559 : Nat.Prime 10559 := by norm_num

theorem p59863 : Nat.Prime 59863 := by norm_num

theorem p568913 : Nat.Prime 568913 := by norm_num

theorem p1600247421548458451 : Nat.Prime 1600247421548458451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (89, 1), (10559, 1), (59863, 1), (568913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p10559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p59863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p568913, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4637 : Nat.Prime 4637 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p176989 : Nat.Prime 176989 := by norm_num

theorem p1272904889 : Nat.Prime 1272904889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (31, 1), (176989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p176989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7438856171317 : Nat.Prime 7438856171317 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (487, 1), (1272904889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p1272904889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p201389 : Nat.Prime 201389 := by norm_num

theorem p2779570979 : Nat.Prime 2779570979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (103, 1), (201389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p201389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p66083 : Nat.Prime 66083 := by norm_num

theorem p104639 : Nat.Prime 104639 := by norm_num

theorem p1272334062809 : Nat.Prime 1272334062809 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (23, 1), (66083, 1), (104639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p66083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p104639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p336899 : Nat.Prime 336899 := by norm_num

theorem p1047082093 : Nat.Prime 1047082093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (37, 1), (336899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p336899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373393 : Nat.Prime 373393 := by norm_num

theorem p1493573 : Nat.Prime 1493573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (373393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p373393, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1702673221 : Nat.Prime 1702673221 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (1493573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p1493573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p5657 : Nat.Prime 5657 := by norm_num

theorem p180023 : Nat.Prime 180023 := by norm_num

theorem p187163 : Nat.Prime 187163 := by norm_num

theorem p4491913 : Nat.Prime 4491913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (187163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p187163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p4751 : Nat.Prime 4751 := by norm_num

theorem p3905323 : Nat.Prime 3905323 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (137, 1), (4751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p4751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p151219513 : Nat.Prime 151219513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (1283, 1), (1637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p1637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1849637184069233269 : Nat.Prime 1849637184069233269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (29, 1), (3905323, 1), (151219513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p3905323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p151219513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58543 : Nat.Prime 58543 := by norm_num

theorem p572711 : Nat.Prime 572711 := by norm_num

theorem p992021 : Nat.Prime 992021 := by norm_num

theorem p1984043 : Nat.Prime 1984043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (992021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p992021, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p8581 : Nat.Prime 8581 := by norm_num

theorem p51577 : Nat.Prime 51577 := by norm_num

theorem p175519 : Nat.Prime 175519 := by norm_num

theorem p90527434631 : Nat.Prime 90527434631 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (51577, 1), (175519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p51577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p175519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p81043 : Nat.Prime 81043 := by norm_num

theorem p1296689 : Nat.Prime 1296689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (81043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p81043, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2593379 : Nat.Prime 2593379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1296689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p1296689, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p389507 : Nat.Prime 389507 := by norm_num

theorem p6032684417 : Nat.Prime 6032684417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (11, 2), (389507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p389507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p727241 : Nat.Prime 727241 := by norm_num

theorem p44351 : Nat.Prime 44351 := by norm_num

theorem p3548081 : Nat.Prime 3548081 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (44351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p44351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2944261479259 : Nat.Prime 2944261479259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (11, 2), (127, 1), (3548081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p3548081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p7307 : Nat.Prime 7307 := by norm_num

theorem p27647 : Nat.Prime 27647 := by norm_num

theorem p11489 : Nat.Prime 11489 := by norm_num

theorem p3883283 : Nat.Prime 3883283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (11489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p11489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p62507 : Nat.Prime 62507 := by norm_num

theorem p20627311 : Nat.Prime 20627311 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (62507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p62507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p119023939 : Nat.Prime 119023939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (11, 1), (151, 1), (1327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p1327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p87977 : Nat.Prime 87977 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p3433 : Nat.Prime 3433 := by norm_num

theorem p895951207 : Nat.Prime 895951207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 6), (179, 1), (3433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p3433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p326958216055015373 : Nat.Prime 326958216055015373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (61, 1), (87977, 1), (895951207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p87977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p895951207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p757507 : Nat.Prime 757507 := by norm_num

theorem p3511 : Nat.Prime 3511 := by norm_num

theorem p1862381863 : Nat.Prime 1862381863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (19, 1), (47, 1), (3511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p3511, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_227.C1
namespace Lp3_5_23_79_227
theorem r523 : Closed 6186885 6205056 523 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (47, 1), (3539578376872789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p3539578376872789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 6186885 6205056 547 := by
  apply close_record _ _ _ [(3, 2), (16594607, 1), (76769415979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p16594607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p76769415979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 6186885 6205056 557 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (57337741, 1), (794450147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p57337741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p794450147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 6186885 6205056 563 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (229, 1), (317, 1), (1409, 1), (2543, 1), (167381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p2543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p167381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 6186885 6205056 569 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (29, 1), (2857, 1), (978765565699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p2857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p978765565699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 6186885 6205056 577 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (499, 1), (46573958877137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p46573958877137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 6186885 6205056 587 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (157729711, 1), (1328921749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p157729711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p1328921749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 6186885 6205056 593 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (30560155482482359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p30560155482482359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 6186885 6205056 607 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1039, 1), (215736171361121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p215736171361121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 6186885 6205056 613 := by
  apply close_record _ _ _ [(3, 2), (1600247421548458451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p1600247421548458451, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r617 : Closed 6186885 6205056 617 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (4637, 1), (7438856171317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p4637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p7438856171317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 6186885 6205056 619 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (1297, 1), (1721, 1), (2779570979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p2779570979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 6186885 6205056 643 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (211, 1), (937, 1), (1272334062809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p1272334062809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 6186885 6205056 647 := by
  apply close_record _ _ _ [(3, 2), (1047082093, 1), (1702673221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p1047082093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p1702673221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 6186885 6205056 653 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (5657, 1), (180023, 1), (4491913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p5657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p180023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p4491913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 6186885 6205056 659 := by
  apply close_record _ _ _ [(3, 2), (1849637184069233269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p1849637184069233269, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r673 : Closed 6186885 6205056 673 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (58543, 1), (572711, 1), (1984043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p58543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p572711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p1984043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 6186885 6205056 677 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (359, 1), (8581, 1), (90527434631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p8581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p90527434631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 6186885 6205056 683 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (2593379, 1), (6032684417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p2593379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p6032684417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 6186885 6205056 709 := by
  apply close_record _ _ _ [(3, 2), (727241, 1), (2944261479259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p727241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p2944261479259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 6186885 6205056 719 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (401, 1), (7307, 1), (27647, 1), (3883283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p7307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p27647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p3883283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 6186885 6205056 727 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (131, 1), (20627311, 1), (119023939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p20627311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p119023939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 6186885 6205056 733 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (326958216055015373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p326958216055015373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 6186885 6205056 739 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (97, 1), (757507, 1), (1862381863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p757507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C1.p1862381863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_227
end Zelinsky.Eight
