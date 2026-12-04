import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_283.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p28447 : Nat.Prime 28447 := by norm_num

theorem p14621759 : Nat.Prime 14621759 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (257, 1), (28447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p28447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p124769 : Nat.Prime 124769 := by norm_num

theorem p15427686851 : Nat.Prime 15427686851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (2473, 1), (124769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p2473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p124769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p83813 : Nat.Prime 83813 := by norm_num

theorem p193009 : Nat.Prime 193009 := by norm_num

theorem p204329 : Nat.Prime 204329 := by norm_num

theorem p10903 : Nat.Prime 10903 := by norm_num

theorem p63629 : Nat.Prime 63629 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p5668257281 : Nat.Prime 5668257281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (5, 1), (7, 2), (73, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p3469 : Nat.Prime 3469 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p8291 : Nat.Prime 8291 := by norm_num

theorem p452873 : Nat.Prime 452873 := by norm_num

theorem p22528620259 : Nat.Prime 22528620259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (8291, 1), (452873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p8291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p452873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p88131962453209 : Nat.Prime 88131962453209 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 1), (163, 1), (22528620259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p22528620259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p188159 : Nat.Prime 188159 := by norm_num

theorem p2257909 : Nat.Prime 2257909 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (188159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p188159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p584377 : Nat.Prime 584377 := by norm_num

theorem p107995207109 : Nat.Prime 107995207109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (983, 1), (584377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p584377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p25298857 : Nat.Prime 25298857 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (11, 1), (17, 1), (1879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p1879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p45841 : Nat.Prime 45841 := by norm_num

theorem p334089209 : Nat.Prime 334089209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (911, 1), (45841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p45841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p677021 : Nat.Prime 677021 := by norm_num

theorem p1354043 : Nat.Prime 1354043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (677021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p677021, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p2593309 : Nat.Prime 2593309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (197, 1), (1097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p1097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p190867542401 : Nat.Prime 190867542401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 2), (23, 1), (2593309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p2593309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p52879 : Nat.Prime 52879 := by norm_num

theorem p759833 : Nat.Prime 759833 := by norm_num

theorem p4643 : Nat.Prime 4643 := by norm_num

theorem p1810771 : Nat.Prime 1810771 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (4643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p4643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6521 : Nat.Prime 6521 := by norm_num

theorem p25849 : Nat.Prime 25849 := by norm_num

theorem p337122659 : Nat.Prime 337122659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6521, 1), (25849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p6521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p25849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p19919 : Nat.Prime 19919 := by norm_num

theorem p6804927971 : Nat.Prime 6804927971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (127, 1), (269, 1), (19919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p19919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13609855943 : Nat.Prime 13609855943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6804927971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p6804927971, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p9768347 : Nat.Prime 9768347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (263, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p582139 : Nat.Prime 582139 := by norm_num

theorem p600767449 : Nat.Prime 600767449 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (43, 1), (582139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p582139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20707 : Nat.Prime 20707 := by norm_num

theorem p23057 : Nat.Prime 23057 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p788087 : Nat.Prime 788087 := by norm_num

theorem p9769126453 : Nat.Prime 9769126453 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (1033, 1), (788087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p788087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16273 : Nat.Prime 16273 := by norm_num

theorem p184489 : Nat.Prime 184489 := by norm_num

theorem p218629 : Nat.Prime 218629 := by norm_num

theorem p392220427 : Nat.Prime 392220427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (23, 1), (218629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p218629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1568881709 : Nat.Prime 1568881709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (392220427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p392220427, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p3089 : Nat.Prime 3089 := by norm_num

theorem p1118219 : Nat.Prime 1118219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (181, 1), (3089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p3089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p22691 : Nat.Prime 22691 := by norm_num

theorem p181891057 : Nat.Prime 181891057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (167, 1), (22691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p22691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4771624081451151181 : Nat.Prime 4771624081451151181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (23, 1), (1118219, 1), (181891057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p1118219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p181891057, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p5309 : Nat.Prime 5309 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p4409 : Nat.Prime 4409 := by norm_num

theorem p7865657 : Nat.Prime 7865657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (223, 1), (4409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p4409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1604594029 : Nat.Prime 1604594029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (7865657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p7865657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p824761330907 : Nat.Prime 824761330907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (257, 1), (1604594029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p1604594029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3187 : Nat.Prime 3187 := by norm_num

theorem p33413 : Nat.Prime 33413 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p58534741 : Nat.Prime 58534741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (17, 1), (37, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_283.C3
namespace Lp3_5_29_43_283
theorem r1109 : Closed 5293515 5306112 1109 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (14621759, 1), (15427686851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p14621759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p15427686851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1117 : Closed 5293515 5306112 1117 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (107, 1), (83813, 1), (193009, 1), (204329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p83813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p193009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p204329, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1123 : Closed 5293515 5306112 1123 := by
  apply close_record _ _ _ [(3, 2), (10903, 1), (63629, 1), (5668257281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p10903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p63629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p5668257281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1129 : Closed 5293515 5306112 1129 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (3469, 1), (88131962453209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p3469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p88131962453209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1153 : Closed 5293515 5306112 1153 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2257909, 1), (107995207109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p2257909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p107995207109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1163 : Closed 5293515 5306112 1163 := by
  apply close_record _ _ _ [(3, 2), (499, 1), (25298857, 1), (334089209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p25298857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p334089209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1187 : Closed 5293515 5306112 1187 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1354043, 1), (190867542401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p1354043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p190867542401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1193 : Closed 5293515 5306112 1193 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (52879, 1), (759833, 1), (1810771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p52879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p759833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p1810771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1213 : Closed 5293515 5306112 1213 := by
  apply close_record _ _ _ [(3, 2), (337122659, 1), (13609855943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p337122659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p13609855943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 5293515 5306112 1217 := by
  apply close_record _ _ _ [(3, 2), (787, 1), (9768347, 1), (600767449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p9768347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p600767449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1223 : Closed 5293515 5306112 1223 := by
  apply close_record _ _ _ [(3, 2), (20707, 1), (23057, 1), (9769126453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p20707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p23057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p9769126453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 5293515 5306112 1229 := by
  apply close_record _ _ _ [(3, 2), (16273, 1), (184489, 1), (1568881709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p16273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p184489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p1568881709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1237 : Closed 5293515 5306112 1237 := by
  apply close_record _ _ _ [(3, 2), (4771624081451151181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p4771624081451151181, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1249 : Closed 5293515 5306112 1249 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (101, 1), (5309, 1), (824761330907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p5309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p824761330907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1259 : Closed 5293515 5306112 1259 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (61, 1), (3187, 1), (33413, 1), (58534741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p3187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p33413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_283.C3.p58534741, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_283
end Zelinsky.Eight
