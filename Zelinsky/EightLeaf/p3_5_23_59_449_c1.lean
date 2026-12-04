import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_449.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p427247 : Nat.Prime 427247 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p9029 : Nat.Prime 9029 := by norm_num

theorem p1534931 : Nat.Prime 1534931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (9029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p9029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3069863 : Nat.Prime 3069863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1534931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p1534931, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p808460700503 : Nat.Prime 808460700503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (1447, 1), (3069863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p3069863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p230683 : Nat.Prime 230683 := by norm_num

theorem p278008795793989079 : Nat.Prime 278008795793989079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13, 2), (19, 1), (41, 1), (373, 1), (1753, 1), (230683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p230683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2753 : Nat.Prime 2753 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p41893 : Nat.Prime 41893 := by norm_num

theorem p368239471 : Nat.Prime 368239471 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (293, 1), (41893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p41893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p121114698490843 : Nat.Prime 121114698490843 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (41, 1), (191, 1), (368239471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p368239471, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p67867 : Nat.Prime 67867 := by norm_num

theorem p31277 : Nat.Prime 31277 := by norm_num

theorem p44663557 : Nat.Prime 44663557 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (31277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p31277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33494556933254951 : Nat.Prime 33494556933254951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (13, 1), (17, 1), (67867, 1), (44663557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p67867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p44663557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p5783 : Nat.Prime 5783 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p389567 : Nat.Prime 389567 := by norm_num

theorem p3999419483441 : Nat.Prime 3999419483441 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (181, 1), (709, 1), (389567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p389567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28711 : Nat.Prime 28711 := by norm_num

theorem p1378129 : Nat.Prime 1378129 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (28711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p28711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p3739 : Nat.Prime 3739 := by norm_num

theorem p9100727 : Nat.Prime 9100727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1217, 1), (3739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p3739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10884469493 : Nat.Prime 10884469493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (23, 1), (9100727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p9100727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52571987651191 : Nat.Prime 52571987651191 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (23, 1), (10884469493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p10884469493, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p3539 : Nat.Prime 3539 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p5683 : Nat.Prime 5683 := by norm_num

theorem p432403796287 : Nat.Prime 432403796287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (7, 1), (11, 1), (29, 1), (631, 1), (5683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p5683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21423878490835703 : Nat.Prime 21423878490835703 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (3539, 1), (432403796287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p3539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p432403796287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p107225996641 : Nat.Prime 107225996641 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 1), (5, 1), (7, 1), (29, 1), (601, 1), (1831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p1831, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41818138689991 : Nat.Prime 41818138689991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (107225996641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p107225996641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17563618249796221 : Nat.Prime 17563618249796221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (41818138689991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p41818138689991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p12251 : Nat.Prime 12251 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p2969089 : Nat.Prime 2969089 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 9), (3, 1), (1933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p1933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36474456710971 : Nat.Prime 36474456710971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (173, 1), (263, 1), (2969089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p2969089, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p418813 : Nat.Prime 418813 := by norm_num

theorem p178360454357047 : Nat.Prime 178360454357047 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (13, 1), (73, 1), (107, 1), (233, 1), (418813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p418813, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p539639 : Nat.Prime 539639 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p872587223 : Nat.Prime 872587223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 2), (1237, 1), (2087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p2087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1727722701541 : Nat.Prime 1727722701541 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (872587223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p872587223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p29683 : Nat.Prime 29683 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1441199 : Nat.Prime 1441199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (109, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p423712507 : Nat.Prime 423712507 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 2), (1441199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p1441199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25856872402662921157 : Nat.Prime 25856872402662921157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (71, 1), (127, 1), (29683, 1), (423712507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p29683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p423712507, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p170761 : Nat.Prime 170761 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p144773 : Nat.Prime 144773 := by norm_num

theorem p303444209 : Nat.Prime 303444209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (131, 1), (144773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p144773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26606082054290323933 : Nat.Prime 26606082054290323933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (839, 1), (170761, 1), (303444209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p170761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p303444209, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p19991 : Nat.Prime 19991 := by norm_num

theorem p19831073 : Nat.Prime 19831073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (31, 1), (19991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p19991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p13163 : Nat.Prime 13163 := by norm_num

theorem p284505083 : Nat.Prime 284505083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101, 1), (107, 1), (13163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p13163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p80195971766763454627 : Nat.Prime 80195971766763454627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (103, 1), (19831073, 1), (284505083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p19831073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p284505083, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p3109 : Nat.Prime 3109 := by norm_num

theorem p26795056312596521827 : Nat.Prime 26795056312596521827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (293, 1), (409, 1), (787, 1), (947, 1), (1787, 1), (3109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p3109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p8431 : Nat.Prime 8431 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p4527473 : Nat.Prime 4527473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (53, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3803077321 : Nat.Prime 3803077321 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (4527473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p4527473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p81334498483718814151 : Nat.Prime 81334498483718814151 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 2), (1879, 1), (8431, 1), (3803077321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p8431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p3803077321, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p185711 : Nat.Prime 185711 := by norm_num

theorem p476369 : Nat.Prime 476369 := by norm_num

theorem p18102023 : Nat.Prime 18102023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (476369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p476369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20170468760119 : Nat.Prime 20170468760119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (185711, 1), (18102023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p185711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p18102023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20929 : Nat.Prime 20929 := by norm_num

theorem p1088309 : Nat.Prime 1088309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (20929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p20929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1913247223 : Nat.Prime 1913247223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (293, 1), (1088309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p1088309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p12062353 : Nat.Prime 12062353 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (79, 1), (3181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p3181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43713967273 : Nat.Prime 43713967273 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (151, 1), (12062353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p12062353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p12491 : Nat.Prime 12491 := by norm_num

theorem p37159 : Nat.Prime 37159 := by norm_num

theorem p3662167714411 : Nat.Prime 3662167714411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (263, 1), (12491, 1), (37159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p12491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p37159, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p542000821732829 : Nat.Prime 542000821732829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (3662167714411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p3662167714411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p28859 : Nat.Prime 28859 := by norm_num

theorem p14519 : Nat.Prime 14519 := by norm_num

theorem p177323 : Nat.Prime 177323 := by norm_num

theorem p15447315823 : Nat.Prime 15447315823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (14519, 1), (177323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p14519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p177323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p3656033 : Nat.Prime 3656033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (43, 1), (2657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p2657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p12239 : Nat.Prime 12239 := by norm_num

theorem p628374739 : Nat.Prime 628374739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (199, 1), (12239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p12239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32163022950105419 : Nat.Prime 32163022950105419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (3656033, 1), (628374739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p3656033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p628374739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1564993 : Nat.Prime 1564993 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 2), (11, 1), (13, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53250451819 : Nat.Prime 53250451819 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (107, 1), (1564993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p1564993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2317566164066519 : Nat.Prime 2317566164066519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (47, 1), (463, 1), (53250451819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p53250451819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157594499156523293 : Nat.Prime 157594499156523293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (2317566164066519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p2317566164066519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p945566994939139759 : Nat.Prime 945566994939139759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (157594499156523293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p157594499156523293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p72679 : Nat.Prime 72679 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p30553 : Nat.Prime 30553 := by norm_num

theorem p1138221463 : Nat.Prime 1138221463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (887, 1), (30553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p30553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8459261913017 : Nat.Prime 8459261913017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (929, 1), (1138221463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p1138221463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p406044571824817 : Nat.Prime 406044571824817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (8459261913017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p8459261913017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p10939 : Nat.Prime 10939 := by norm_num

theorem p641471 : Nat.Prime 641471 := by norm_num

theorem p356197 : Nat.Prime 356197 := by norm_num

theorem p21371821 : Nat.Prime 21371821 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (356197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p356197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_449.C1
namespace Lp3_5_23_59_449
theorem r1579 : Closed 9139395 9146368 1579 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (427247, 1), (808460700503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p427247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p808460700503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 9139395 9146368 1583 := by
  apply close_record _ _ _ [(3, 1), (251, 1), (278008795793989079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p278008795793989079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 9139395 9146368 1597 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (2753, 1), (121114698490843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p2753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p121114698490843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 9139395 9146368 1607 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (113, 1), (33494556933254951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p33494556933254951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1609 : Closed 9139395 9146368 1609 := by
  apply close_record _ _ _ [(3, 2), (1039, 1), (5783, 1), (3999419483441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p5783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p3999419483441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 9139395 9146368 1613 := by
  apply close_record _ _ _ [(3, 1), (1378129, 1), (52571987651191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p1378129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p52571987651191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 9139395 9146368 1619 := by
  apply close_record _ _ _ [(3, 1), (3407, 1), (21423878490835703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p3407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p21423878490835703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 9139395 9146368 1627 := by
  apply close_record _ _ _ [(3, 2), (1399, 1), (17563618249796221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p17563618249796221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 9139395 9146368 1637 := by
  apply close_record _ _ _ [(3, 1), (167, 1), (12251, 1), (36474456710971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p12251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p36474456710971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 9139395 9146368 1663 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (883, 1), (178360454357047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p178360454357047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 9139395 9146368 1667 := by
  apply close_record _ _ _ [(3, 1), (83, 1), (539639, 1), (1727722701541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p539639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p1727722701541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 9139395 9146368 1669 := by
  apply close_record _ _ _ [(3, 2), (25856872402662921157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p25856872402662921157, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1693 : Closed 9139395 9146368 1693 := by
  apply close_record _ _ _ [(3, 2), (26606082054290323933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p26606082054290323933, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1697 : Closed 9139395 9146368 1697 := by
  apply close_record _ _ _ [(3, 1), (80195971766763454627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p80195971766763454627, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1699 : Closed 9139395 9146368 1699 := by
  apply close_record _ _ _ [(3, 2), (26795056312596521827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p26795056312596521827, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1709 : Closed 9139395 9146368 1709 := by
  apply close_record _ _ _ [(3, 1), (81334498483718814151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p81334498483718814151, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1723 : Closed 9139395 9146368 1723 := by
  apply close_record _ _ _ [(3, 2), (1151, 1), (1187, 1), (20170468760119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p20170468760119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 9139395 9146368 1733 := by
  apply close_record _ _ _ [(3, 1), (1913247223, 1), (43713967273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p1913247223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p43713967273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 9139395 9146368 1747 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (313, 1), (542000821732829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p542000821732829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 9139395 9146368 1753 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (1049, 1), (28859, 1), (15447315823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p28859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p15447315823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 9139395 9146368 1759 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (47, 1), (32163022950105419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p32163022950105419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1777 : Closed 9139395 9146368 1777 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (945566994939139759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p945566994939139759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 9139395 9146368 1783 := by
  apply close_record _ _ _ [(3, 2), (72679, 1), (406044571824817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p72679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p406044571824817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 9139395 9146368 1787 := by
  apply close_record _ _ _ [(3, 1), (593, 1), (10939, 1), (641471, 1), (21371821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p10939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p641471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_449.C1.p21371821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_449
end Zelinsky.Eight
