import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1523.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p188857 : Nat.Prime 188857 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p2927 : Nat.Prime 2927 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p245317 : Nat.Prime 245317 := by norm_num

theorem p7359511 : Nat.Prime 7359511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (245317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p245317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p529884793 : Nat.Prime 529884793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7359511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p7359511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5453220326514277 : Nat.Prime 5453220326514277 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (293, 1), (2927, 1), (529884793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p2927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p529884793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p450349 : Nat.Prime 450349 := by norm_num

theorem p148615171 : Nat.Prime 148615171 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (450349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p450349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p3701 : Nat.Prime 3701 := by norm_num

theorem p2487073 : Nat.Prime 2487073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (3701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p3701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6953915797753 : Nat.Prime 6953915797753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (11, 1), (17, 1), (89, 1), (2487073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p2487073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p71549 : Nat.Prime 71549 := by norm_num

theorem p395809069 : Nat.Prime 395809069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (461, 1), (71549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p71549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16623980899 : Nat.Prime 16623980899 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (395809069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p395809069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7433 : Nat.Prime 7433 := by norm_num

theorem p246557 : Nat.Prime 246557 := by norm_num

theorem p186931134463 : Nat.Prime 186931134463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (7433, 1), (246557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p7433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p246557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21169 : Nat.Prime 21169 := by norm_num

theorem p135743 : Nat.Prime 135743 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p36637 : Nat.Prime 36637 := by norm_num

theorem p360893134871 : Nat.Prime 360893134871 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (37, 1), (79, 1), (337, 1), (36637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p36637, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p418993 : Nat.Prime 418993 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p337651 : Nat.Prime 337651 := by norm_num

theorem p2931485983 : Nat.Prime 2931485983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1447, 1), (337651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p337651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p562845308737 : Nat.Prime 562845308737 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (2931485983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p2931485983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22513812349481 : Nat.Prime 22513812349481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (562845308737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p562845308737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p21977 : Nat.Prime 21977 := by norm_num

theorem p59221 : Nat.Prime 59221 := by norm_num

theorem p1262723028472903 : Nat.Prime 1262723028472903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (101, 1), (1601, 1), (21977, 1), (59221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p21977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p59221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2868906720690435617 : Nat.Prime 2868906720690435617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (71, 1), (1262723028472903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p1262723028472903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p338473 : Nat.Prime 338473 := by norm_num

theorem p470021 : Nat.Prime 470021 := by norm_num

theorem p2820127 : Nat.Prime 2820127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (470021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p470021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p248171177 : Nat.Prime 248171177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (11, 1), (2820127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p2820127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1073231109407931375397 : Nat.Prime 1073231109407931375397 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (43, 1), (2251, 1), (338473, 1), (248171177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p2251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p338473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p248171177, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26017 : Nat.Prime 26017 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p5634817 : Nat.Prime 5634817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (11, 1), (23, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p152671 : Nat.Prime 152671 := by norm_num

theorem p733736827 : Nat.Prime 733736827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (89, 1), (152671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p152671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22012104811 : Nat.Prime 22012104811 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (733736827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p733736827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p18443 : Nat.Prime 18443 := by norm_num

theorem p35677 : Nat.Prime 35677 := by norm_num

theorem p19543 : Nat.Prime 19543 := by norm_num

theorem p1485269 : Nat.Prime 1485269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (19543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p19543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19605550801 : Nat.Prime 19605550801 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 2), (11, 1), (1485269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p1485269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p465373 : Nat.Prime 465373 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p8237311 : Nat.Prime 8237311 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (41, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p9752777 : Nat.Prime 9752777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (11, 1), (19, 2), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4093 : Nat.Prime 4093 := by norm_num

theorem p27583 : Nat.Prime 27583 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p1600813 : Nat.Prime 1600813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (53, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43093 : Nat.Prime 43093 := by norm_num

theorem p18099061 : Nat.Prime 18099061 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (43093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p43093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p314957 : Nat.Prime 314957 := by norm_num

theorem p202832309 : Nat.Prime 202832309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (23, 1), (314957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p314957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p1796351 : Nat.Prime 1796351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (37, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5424980021 : Nat.Prime 5424980021 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (151, 1), (1796351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p1796351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173599360673 : Nat.Prime 173599360673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5424980021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p5424980021, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p8788909 : Nat.Prime 8788909 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (73, 1), (79, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p6506677123 : Nat.Prime 6506677123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (41, 1), (1319, 1), (1823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p1823, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p221227022183 : Nat.Prime 221227022183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (6506677123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p6506677123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4273 : Nat.Prime 4273 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p3582836227 : Nat.Prime 3582836227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (47, 1), (101, 1), (1553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p1553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1003194143561 : Nat.Prime 1003194143561 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (5, 1), (7, 1), (3582836227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p3582836227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p116370520653077 : Nat.Prime 116370520653077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (1003194143561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p1003194143561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p930964165224617 : Nat.Prime 930964165224617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (116370520653077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p116370520653077, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p22697 : Nat.Prime 22697 := by norm_num

theorem p393161 : Nat.Prime 393161 := by norm_num

theorem p161039 : Nat.Prime 161039 := by norm_num

theorem p6119483 : Nat.Prime 6119483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (161039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p161039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73433797 : Nat.Prime 73433797 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (6119483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p6119483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p4987 : Nat.Prime 4987 := by norm_num

theorem p2862539 : Nat.Prime 2862539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (41, 1), (4987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p4987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p60136861 : Nat.Prime 60136861 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (131, 1), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p1093, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7577244487 : Nat.Prime 7577244487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (60136861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p60136861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p520563788557739833 : Nat.Prime 520563788557739833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (2862539, 1), (7577244487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p2862539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p7577244487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p369979 : Nat.Prime 369979 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p26083 : Nat.Prime 26083 := by norm_num

theorem p129041990881 : Nat.Prime 129041990881 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (11, 1), (937, 1), (26083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p26083, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p102717424741277 : Nat.Prime 102717424741277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (199, 1), (129041990881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p129041990881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p4957 : Nat.Prime 4957 := by norm_num

theorem p31333 : Nat.Prime 31333 := by norm_num

theorem p52709 : Nat.Prime 52709 := by norm_num

theorem p147359513660923 : Nat.Prime 147359513660923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (4957, 1), (31333, 1), (52709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p4957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p31333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p52709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p5425729 : Nat.Prime 5425729 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 6), (3, 1), (7, 1), (11, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p1138733 : Nat.Prime 1138733 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (67, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29607059 : Nat.Prime 29607059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (1138733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p1138733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p795488678931246473 : Nat.Prime 795488678931246473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (619, 1), (5425729, 1), (29607059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p5425729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p29607059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p231709 : Nat.Prime 231709 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p4408139 : Nat.Prime 4408139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (31, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p1451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12893 : Nat.Prime 12893 := by norm_num

theorem p3042749 : Nat.Prime 3042749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (12893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p12893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1119731633 : Nat.Prime 1119731633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (3042749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p3042749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p398287 : Nat.Prime 398287 := by norm_num

theorem p59743051 : Nat.Prime 59743051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (398287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p398287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p3475261 : Nat.Prime 3475261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (43, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57936597420151 : Nat.Prime 57936597420151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (5, 2), (53, 1), (233, 1), (3475261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p3475261, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19801 : Nat.Prime 19801 := by norm_num

theorem p77747 : Nat.Prime 77747 := by norm_num

theorem p172751 : Nat.Prime 172751 := by norm_num

theorem p22769 : Nat.Prime 22769 := by norm_num

theorem p4371649 : Nat.Prime 4371649 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (22769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p22769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p66499 : Nat.Prime 66499 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p334843 : Nat.Prime 334843 := by norm_num

theorem p4373049581 : Nat.Prime 4373049581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (653, 1), (334843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p334843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p590606584211537 : Nat.Prime 590606584211537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (367, 1), (4373049581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p4373049581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p4253 : Nat.Prime 4253 := by norm_num

theorem p35069 : Nat.Prime 35069 := by norm_num

theorem p2524969 : Nat.Prime 2524969 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (35069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p35069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1177862055250842267949 : Nat.Prime 1177862055250842267949 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 3), (19, 1), (23, 1), (47, 1), (197, 1), (251, 1), (4253, 1), (2524969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p4253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p2524969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1523.C3
namespace Lp3_5_23_53_1523
theorem r3457 : Closed 27848055 27858688 3457 := by
  apply close_record _ _ _ [(3, 2), (188857, 1), (5453220326514277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p188857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p5453220326514277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 27848055 27858688 3463 := by
  apply close_record _ _ _ [(3, 2), (148615171, 1), (6953915797753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p148615171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p6953915797753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3467 : Closed 27848055 27858688 3467 := by
  apply close_record _ _ _ [(3, 1), (16623980899, 1), (186931134463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p16623980899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p186931134463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 27848055 27858688 3469 := by
  apply close_record _ _ _ [(3, 2), (21169, 1), (135743, 1), (360893134871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p21169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p135743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p360893134871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3517 : Closed 27848055 27858688 3517 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (418993, 1), (22513812349481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p418993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p22513812349481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3527 : Closed 27848055 27858688 3527 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (59, 1), (2868906720690435617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p2868906720690435617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3529 : Closed 27848055 27858688 3529 := by
  apply close_record _ _ _ [(3, 2), (1073231109407931375397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p1073231109407931375397, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3533 : Closed 27848055 27858688 3533 := by
  apply close_record _ _ _ [(3, 1), (26017, 1), (5634817, 1), (22012104811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p26017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p5634817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p22012104811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3539 : Closed 27848055 27858688 3539 := by
  apply close_record _ _ _ [(3, 1), (251, 1), (18443, 1), (35677, 1), (19605550801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p18443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p35677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p19605550801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3547 : Closed 27848055 27858688 3547 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (465373, 1), (8237311, 1), (9752777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p465373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p8237311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p9752777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 27848055 27858688 3557 := by
  apply close_record _ _ _ [(3, 1), (4093, 1), (27583, 1), (1600813, 1), (18099061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p4093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p27583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p1600813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p18099061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 27848055 27858688 3559 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (202832309, 1), (173599360673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p202832309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p173599360673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 27848055 27858688 3583 := by
  apply close_record _ _ _ [(3, 2), (569, 1), (8788909, 1), (221227022183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p8788909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p221227022183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3593 : Closed 27848055 27858688 3593 := by
  apply close_record _ _ _ [(3, 1), (839, 1), (4273, 1), (930964165224617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p4273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p930964165224617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 27848055 27858688 3607 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (59, 1), (22697, 1), (393161, 1), (73433797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p22697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p393161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p73433797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 27848055 27858688 3613 := by
  apply close_record _ _ _ [(3, 2), (2161, 1), (520563788557739833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p2161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p520563788557739833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 27848055 27858688 3617 := by
  apply close_record _ _ _ [(3, 1), (89, 1), (369979, 1), (102717424741277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p369979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p102717424741277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 27848055 27858688 3623 := by
  apply close_record _ _ _ [(3, 1), (131, 1), (367, 1), (479, 1), (147359513660923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p147359513660923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 27848055 27858688 3637 := by
  apply close_record _ _ _ [(3, 2), (1433, 1), (795488678931246473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p795488678931246473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 27848055 27858688 3643 := by
  apply close_record _ _ _ [(3, 2), (231709, 1), (4408139, 1), (1119731633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p231709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p4408139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p1119731633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 27848055 27858688 3659 := by
  apply close_record _ _ _ [(3, 1), (59743051, 1), (57936597420151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p59743051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p57936597420151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 27848055 27858688 3673 := by
  apply close_record _ _ _ [(3, 2), (19801, 1), (77747, 1), (172751, 1), (4371649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p19801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p77747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p172751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p4371649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 27848055 27858688 3677 := by
  apply close_record _ _ _ [(3, 1), (89, 1), (66499, 1), (590606584211537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p66499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p590606584211537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 27848055 27858688 3697 := by
  apply close_record _ _ _ [(3, 2), (1177862055250842267949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C3.p1177862055250842267949, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_1523
end Zelinsky.Eight
