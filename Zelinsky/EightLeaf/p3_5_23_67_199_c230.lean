import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_199.C230
theorem p3 : Nat.Prime 3 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p15241 : Nat.Prime 15241 := by norm_num

theorem p526088839 : Nat.Prime 526088839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (523, 1), (15241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p15241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p44953 : Nat.Prime 44953 := by norm_num

theorem p839484238631 : Nat.Prime 839484238631 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (31, 1), (107, 1), (563, 1), (44953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p44953, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p14217113 : Nat.Prime 14217113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (59, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p55691 : Nat.Prime 55691 := by norm_num

theorem p7978098966703 : Nat.Prime 7978098966703 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (107, 1), (227, 1), (983, 1), (55691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p55691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p22861 : Nat.Prime 22861 := by norm_num

theorem p1874603 : Nat.Prime 1874603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (22861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p22861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p472399957 : Nat.Prime 472399957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (1874603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p1874603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p34471 : Nat.Prime 34471 := by norm_num

theorem p6201195017 : Nat.Prime 6201195017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (113, 1), (199, 1), (34471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p34471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p4558843 : Nat.Prime 4558843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (107, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p547061161 : Nat.Prime 547061161 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 1), (5, 1), (4558843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p4558843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p281191021057 : Nat.Prime 281191021057 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 9), (3, 2), (11, 3), (19, 2), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79067944831299983728979 : Nat.Prime 79067944831299983728979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (257, 1), (547061161, 1), (281191021057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p547061161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p281191021057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p4793 : Nat.Prime 4793 := by norm_num

theorem p1413081847 : Nat.Prime 1413081847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (1489, 1), (4793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p4793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p3727 : Nat.Prime 3727 := by norm_num

theorem p808050871 : Nat.Prime 808050871 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (5, 1), (11, 1), (73, 1), (3727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p3727, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46866950519 : Nat.Prime 46866950519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (29, 1), (808050871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p808050871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79074843381159477540043 : Nat.Prime 79074843381159477540043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (199, 1), (1413081847, 1), (46866950519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p1413081847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p46866950519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p350983 : Nat.Prime 350983 := by norm_num

theorem p400679 : Nat.Prime 400679 := by norm_num

theorem p4643 : Nat.Prime 4643 := by norm_num

theorem p12373 : Nat.Prime 12373 := by norm_num

theorem p1034061103 : Nat.Prime 1034061103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (4643, 1), (12373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p4643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p12373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16544977649 : Nat.Prime 16544977649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1034061103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p1034061103, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p79109340644414622832163 : Nat.Prime 79109340644414622832163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (350983, 1), (400679, 1), (16544977649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p350983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p400679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p16544977649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p13163 : Nat.Prime 13163 := by norm_num

theorem p1763843 : Nat.Prime 1763843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (13163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p13163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p11399 : Nat.Prime 11399 := by norm_num

theorem p1732649 : Nat.Prime 1732649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (11399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p11399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27043 : Nat.Prime 27043 := by norm_num

theorem p5138171 : Nat.Prime 5138171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (27043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p27043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44851534805004203 : Nat.Prime 44851534805004203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (229, 1), (1732649, 1), (5138171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p1732649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p5138171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p86423 : Nat.Prime 86423 := by norm_num

theorem p705191 : Nat.Prime 705191 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p27697 : Nat.Prime 27697 := by norm_num

theorem p5052763711 : Nat.Prime 5052763711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (2027, 1), (27697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p27697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23339 : Nat.Prime 23339 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p17189 : Nat.Prime 17189 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p8263 : Nat.Prime 8263 := by norm_num

theorem p103469287 : Nat.Prime 103469287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (2087, 1), (8263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p8263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p116945696640774223 : Nat.Prime 116945696640774223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (281, 1), (17189, 1), (103469287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p17189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p103469287, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p34031 : Nat.Prime 34031 := by norm_num

theorem p1293179 : Nat.Prime 1293179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (34031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p34031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p23893 : Nat.Prime 23893 := by norm_num

theorem p2962733 : Nat.Prime 2962733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (23893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p23893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p361453427 : Nat.Prime 361453427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (2962733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p2962733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p52351485902736497 : Nat.Prime 52351485902736497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 1), (1293179, 1), (361453427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p1293179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p361453427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16961881432486625029 : Nat.Prime 16961881432486625029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (52351485902736497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p52351485902736497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p336773 : Nat.Prime 336773 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p6367 : Nat.Prime 6367 := by norm_num

theorem p118222457 : Nat.Prime 118222457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (211, 1), (6367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p6367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p145413622111 : Nat.Prime 145413622111 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (41, 1), (118222457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p118222457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p235062865105896833 : Nat.Prime 235062865105896833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (73, 1), (173, 1), (145413622111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p145413622111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9137 : Nat.Prime 9137 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p6547 : Nat.Prime 6547 := by norm_num

theorem p52349813 : Nat.Prime 52349813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1999, 1), (6547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p6547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p1094057 : Nat.Prime 1094057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (163, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2713261361 : Nat.Prime 2713261361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (31, 1), (1094057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p1094057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p53786981 : Nat.Prime 53786981 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (5, 1), (13, 1), (17, 1), (43, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p322721887 : Nat.Prime 322721887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53786981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p53786981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34853963797 : Nat.Prime 34853963797 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 3), (322721887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p322721887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p22111 : Nat.Prime 22111 := by norm_num

theorem p95209967 : Nat.Prime 95209967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2153, 1), (22111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p22111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2271519392687 : Nat.Prime 2271519392687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (79, 1), (151, 1), (95209967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p95209967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p124139 : Nat.Prime 124139 := by norm_num

theorem p414397 : Nat.Prime 414397 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p22511 : Nat.Prime 22511 := by norm_num

theorem p15037349 : Nat.Prime 15037349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (167, 1), (22511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p22511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49066298036916323 : Nat.Prime 49066298036916323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (127, 1), (414397, 1), (15037349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p414397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p15037349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p23561 : Nat.Prime 23561 := by norm_num

theorem p10453 : Nat.Prime 10453 := by norm_num

theorem p6522673 : Nat.Prime 6522673 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (13, 1), (10453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p10453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5003 : Nat.Prime 5003 := by norm_num

theorem p28279 : Nat.Prime 28279 := by norm_num

theorem p848879023 : Nat.Prime 848879023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5003, 1), (28279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p5003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p28279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23369 : Nat.Prime 23369 := by norm_num

theorem p412807 : Nat.Prime 412807 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p90931 : Nat.Prime 90931 := by norm_num

theorem p2776305293 : Nat.Prime 2776305293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (449, 1), (90931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p90931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6876469554524707 : Nat.Prime 6876469554524707 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (412807, 1), (2776305293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p412807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p2776305293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p202441 : Nat.Prime 202441 := by norm_num

theorem p40764734407 : Nat.Prime 40764734407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (11, 1), (113, 1), (202441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p202441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10177 : Nat.Prime 10177 := by norm_num

theorem p19037 : Nat.Prime 19037 := by norm_num

theorem p1943595155569 : Nat.Prime 1943595155569 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (11, 1), (19, 1), (10177, 1), (19037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p10177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p19037, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52879 : Nat.Prime 52879 := by norm_num

theorem p12577 : Nat.Prime 12577 := by norm_num

theorem p1962013 : Nat.Prime 1962013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (12577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p12577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p3299 : Nat.Prime 3299 := by norm_num

theorem p1564361 : Nat.Prime 1564361 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (37, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p763802386973 : Nat.Prime 763802386973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (3299, 1), (1564361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p3299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p1564361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1114471 : Nat.Prime 1114471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (29, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p914363 : Nat.Prime 914363 := by norm_num

theorem p1828727 : Nat.Prime 1828727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (914363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p914363, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p48947 : Nat.Prime 48947 := by norm_num

theorem p134604251 : Nat.Prime 134604251 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 3), (11, 1), (48947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p48947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p23993 : Nat.Prime 23993 := by norm_num

theorem p75577951 : Nat.Prime 75577951 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (5, 2), (7, 1), (23993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p23993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p3779 : Nat.Prime 3779 := by norm_num

theorem p28712843 : Nat.Prime 28712843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (131, 1), (3779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p3779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p869539737413 : Nat.Prime 869539737413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (113, 1), (28712843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p28712843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p313717 : Nat.Prime 313717 := by norm_num

theorem p622109 : Nat.Prime 622109 := by norm_num

theorem p60607333 : Nat.Prime 60607333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (29, 1), (37, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p205297 : Nat.Prime 205297 := by norm_num

theorem p3284753 : Nat.Prime 3284753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (205297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p205297, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p5261 : Nat.Prime 5261 := by norm_num

theorem p39431437007 : Nat.Prime 39431437007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (41, 1), (79, 1), (89, 1), (5261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p5261, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34068761574049 : Nat.Prime 34068761574049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 3), (39431437007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p39431437007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p5623 : Nat.Prime 5623 := by norm_num

theorem p8895587 : Nat.Prime 8895587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (113, 1), (5623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p5623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p19444043 : Nat.Prime 19444043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (773, 1), (12577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p12577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p415414248960622515629 : Nat.Prime 415414248960622515629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (419, 1), (1433, 1), (8895587, 1), (19444043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p8895587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p19444043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p425791 : Nat.Prime 425791 := by norm_num

theorem p697445659 : Nat.Prime 697445659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (425791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p425791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6974456591 : Nat.Prime 6974456591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (697445659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p697445659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p63799 : Nat.Prime 63799 := by norm_num

theorem p31771903 : Nat.Prime 31771903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (83, 1), (63799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p63799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11376883026241 : Nat.Prime 11376883026241 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (5, 1), (373, 1), (31771903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p31771903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199.C230
namespace Lp3_5_23_67_199
theorem r183373 : Closed 4599885 4599936 183373 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (526088839, 1), (839484238631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p526088839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p839484238631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r183377 : Closed 4599885 4599936 183377 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (41, 1), (14217113, 1), (7978098966703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p14217113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p7978098966703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r183383 : Closed 4599885 4599936 183383 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (197, 1), (472399957, 1), (6201195017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p472399957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p6201195017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r183389 : Closed 4599885 4599936 183389 := by
  apply close_record _ _ _ [(3, 2), (79067944831299983728979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p79067944831299983728979, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r183397 : Closed 4599885 4599936 183397 := by
  apply close_record _ _ _ [(3, 2), (79074843381159477540043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p79074843381159477540043, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r183437 : Closed 4599885 4599936 183437 := by
  apply close_record _ _ _ [(3, 2), (79109340644414622832163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p79109340644414622832163, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r183439 : Closed 4599885 4599936 183439 := by
  apply close_record _ _ _ [(3, 2), (1763843, 1), (44851534805004203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p1763843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p44851534805004203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r183473 : Closed 4599885 4599936 183473 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (86423, 1), (705191, 1), (5052763711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p86423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p705191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p5052763711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r183487 : Closed 4599885 4599936 183487 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (23339, 1), (116945696640774223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p23339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p116945696640774223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r183497 : Closed 4599885 4599936 183497 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (359, 1), (16961881432486625029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p16961881432486625029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r183499 : Closed 4599885 4599936 183499 := by
  apply close_record _ _ _ [(3, 2), (336773, 1), (235062865105896833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p336773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p235062865105896833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r183503 : Closed 4599885 4599936 183503 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (9137, 1), (52349813, 1), (2713261361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p9137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p52349813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p2713261361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r183509 : Closed 4599885 4599936 183509 := by
  apply close_record _ _ _ [(3, 2), (34853963797, 1), (2271519392687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p34853963797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p2271519392687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r183523 : Closed 4599885 4599936 183523 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (124139, 1), (49066298036916323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p124139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p49066298036916323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r183527 : Closed 4599885 4599936 183527 := by
  apply close_record _ _ _ [(3, 2), (607, 1), (23561, 1), (6522673, 1), (848879023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p23561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p6522673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p848879023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r183569 : Closed 4599885 4599936 183569 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (29, 1), (23369, 1), (6876469554524707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p23369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p6876469554524707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r183577 : Closed 4599885 4599936 183577 := by
  apply close_record _ _ _ [(3, 2), (40764734407, 1), (1943595155569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p40764734407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p1943595155569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r183593 : Closed 4599885 4599936 183593 := by
  apply close_record _ _ _ [(3, 2), (52879, 1), (1962013, 1), (763802386973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p52879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p1962013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p763802386973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r183637 : Closed 4599885 4599936 183637 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (1114471, 1), (1828727, 1), (134604251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p1114471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p1828727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p134604251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r183683 : Closed 4599885 4599936 183683 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (71, 1), (75577951, 1), (869539737413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p75577951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p869539737413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r183697 : Closed 4599885 4599936 183697 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (353, 1), (313717, 1), (622109, 1), (60607333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p313717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p622109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p60607333, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r183707 : Closed 4599885 4599936 183707 := by
  apply close_record _ _ _ [(3, 2), (709, 1), (3284753, 1), (34068761574049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p3284753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p34068761574049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r183709 : Closed 4599885 4599936 183709 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (415414248960622515629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p415414248960622515629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r183713 : Closed 4599885 4599936 183713 := by
  apply close_record _ _ _ [(3, 2), (6974456591, 1), (11376883026241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p6974456591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C230.p11376883026241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199
end Zelinsky.Eight
