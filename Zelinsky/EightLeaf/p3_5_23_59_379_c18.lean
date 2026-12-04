import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_379.C18
theorem p3 : Nat.Prime 3 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1070369 : Nat.Prime 1070369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (31, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p8809561 : Nat.Prime 8809561 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 4), (5, 1), (2719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p2719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3060282919303 : Nat.Prime 3060282919303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (7, 1), (919, 1), (8809561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p8809561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p3361 : Nat.Prime 3361 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p5003 : Nat.Prime 5003 := by norm_num

theorem p270712331 : Nat.Prime 270712331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (773, 1), (5003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p5003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2165698649 : Nat.Prime 2165698649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (270712331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p270712331, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4331397299 : Nat.Prime 4331397299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2165698649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p2165698649, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p18379 : Nat.Prime 18379 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p4519 : Nat.Prime 4519 := by norm_num

theorem p3380213 : Nat.Prime 3380213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (17, 1), (4519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p4519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p10124249 : Nat.Prime 10124249 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (17, 2), (29, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24571480785056567 : Nat.Prime 24571480785056567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (359, 1), (3380213, 1), (10124249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p3380213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p10124249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p8543 : Nat.Prime 8543 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p14071 : Nat.Prime 14071 := by norm_num

theorem p163758299 : Nat.Prime 163758299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (23, 2), (14071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p14071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p327516599 : Nat.Prime 327516599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (163758299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p163758299, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3042629204711 : Nat.Prime 3042629204711 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (929, 1), (327516599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p327516599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p9743 : Nat.Prime 9743 := by norm_num

theorem p10191179 : Nat.Prime 10191179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (523, 1), (9743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p9743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p351437 : Nat.Prime 351437 := by norm_num

theorem p645941207 : Nat.Prime 645941207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (919, 1), (351437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p351437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44420084922977 : Nat.Prime 44420084922977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (7, 1), (307, 1), (645941207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p645941207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p4139 : Nat.Prime 4139 := by norm_num

theorem p190301 : Nat.Prime 190301 := by norm_num

theorem p362321685941 : Nat.Prime 362321685941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (4139, 1), (190301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p4139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p190301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1100008638516877 : Nat.Prime 1100008638516877 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (23, 1), (362321685941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p362321685941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p77000604696181391 : Nat.Prime 77000604696181391 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (1100008638516877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p1100008638516877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p810391 : Nat.Prime 810391 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2385211 : Nat.Prime 2385211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (43, 3)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p212777 : Nat.Prime 212777 := by norm_num

theorem p235331363 : Nat.Prime 235331363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (79, 1), (212777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p212777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p87433 : Nat.Prime 87433 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p59791 : Nat.Prime 59791 := by norm_num

theorem p833366959 : Nat.Prime 833366959 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (23, 1), (101, 1), (59791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p59791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4177280124793740511 : Nat.Prime 4177280124793740511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 2), (13, 1), (87433, 1), (833366959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p87433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p833366959, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8681 : Nat.Prime 8681 := by norm_num

theorem p44273 : Nat.Prime 44273 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p5209 : Nat.Prime 5209 := by norm_num

theorem p23599 : Nat.Prime 23599 := by norm_num

theorem p2212689439 : Nat.Prime 2212689439 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5209, 1), (23599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p5209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p23599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1190426918183 : Nat.Prime 1190426918183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (269, 1), (2212689439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p2212689439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p8117 : Nat.Prime 8117 := by norm_num

theorem p25169 : Nat.Prime 25169 := by norm_num

theorem p178933 : Nat.Prime 178933 := by norm_num

theorem p926698503586291 : Nat.Prime 926698503586291 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 3), (25169, 1), (178933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p25169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p178933, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p4525841 : Nat.Prime 4525841 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (11, 1), (37, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11350809229 : Nat.Prime 11350809229 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (19, 1), (4525841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p4525841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p146767 : Nat.Prime 146767 := by norm_num

theorem p40657100807 : Nat.Prime 40657100807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (47, 1), (421, 1), (146767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p146767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p273821 : Nat.Prime 273821 := by norm_num

theorem p53201 : Nat.Prime 53201 := by norm_num

theorem p622189 : Nat.Prime 622189 := by norm_num

theorem p11188164022283 : Nat.Prime 11188164022283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (53201, 1), (622189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p53201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p622189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p10177 : Nat.Prime 10177 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p3229 : Nat.Prime 3229 := by norm_num

theorem p452344823633 : Nat.Prime 452344823633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (61, 2), (181, 1), (3229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p3229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18998482592587 : Nat.Prime 18998482592587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (452344823633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p452344823633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75993930370349 : Nat.Prime 75993930370349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (18998482592587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p18998482592587, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p33181 : Nat.Prime 33181 := by norm_num

theorem p3041 : Nat.Prime 3041 := by norm_num

theorem p163307 : Nat.Prime 163307 := by norm_num

theorem p14898497611 : Nat.Prime 14898497611 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (3041, 1), (163307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p3041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p163307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p937 : Nat.Prime 937 := by norm_num

theorem p53281 : Nat.Prime 53281 := by norm_num

theorem p69677 : Nat.Prime 69677 := by norm_num

theorem p8082533 : Nat.Prime 8082533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (69677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p69677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p465255767157183087409 : Nat.Prime 465255767157183087409 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 4), (3, 3), (17, 1), (157, 1), (937, 1), (53281, 1), (8082533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p53281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p8082533, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13807 : Nat.Prime 13807 := by norm_num

theorem p576580321 : Nat.Prime 576580321 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 2), (5, 1), (29, 1), (13807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p13807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p4789 : Nat.Prime 4789 := by norm_num

theorem p15075773 : Nat.Prime 15075773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (787, 1), (4789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p4789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47488684951 : Nat.Prime 47488684951 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 2), (7, 1), (15075773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p15075773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p173263 : Nat.Prime 173263 := by norm_num

theorem p1732631 : Nat.Prime 1732631 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (173263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p173263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1798470979 : Nat.Prime 1798470979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (173, 1), (1732631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p1732631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75535781119 : Nat.Prime 75535781119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (1798470979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p1798470979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4522931501843483 : Nat.Prime 4522931501843483 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (13, 1), (47, 1), (75535781119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p75535781119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p825421 : Nat.Prime 825421 := by norm_num

theorem p2796526349 : Nat.Prime 2796526349 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (11, 2), (825421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p825421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37199 : Nat.Prime 37199 := by norm_num

theorem p173743 : Nat.Prime 173743 := by norm_num

theorem p168039712283 : Nat.Prime 168039712283 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (37199, 1), (173743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p37199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p173743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131561 : Nat.Prime 131561 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p720299 : Nat.Prime 720299 := by norm_num

theorem p12965383 : Nat.Prime 12965383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (720299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p720299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3583812131885233 : Nat.Prime 3583812131885233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (13, 1), (83, 1), (593, 1), (12965383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p12965383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p8369 : Nat.Prime 8369 := by norm_num

theorem p1757491 : Nat.Prime 1757491 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (8369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p8369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p629181779 : Nat.Prime 629181779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (179, 1), (1757491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p1757491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12473 : Nat.Prime 12473 := by norm_num

theorem p27211 : Nat.Prime 27211 := by norm_num

theorem p750080194631 : Nat.Prime 750080194631 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13, 1), (17, 1), (12473, 1), (27211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p12473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p27211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16069 : Nat.Prime 16069 := by norm_num

theorem p342061 : Nat.Prime 342061 := by norm_num

theorem p135456157 : Nat.Prime 135456157 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (11, 1), (342061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p342061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6002207383441339151 : Nat.Prime 6002207383441339151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (131, 1), (421, 1), (16069, 1), (135456157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p16069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p135456157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p39883 : Nat.Prime 39883 := by norm_num

theorem p42743 : Nat.Prime 42743 := by norm_num

theorem p1367777 : Nat.Prime 1367777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (42743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p42743, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11147463445255777201 : Nat.Prime 11147463445255777201 := by
  apply prime_of_lucasCheck (a := 71) (factorization := [(2, 4), (3, 1), (5, 2), (11, 1), (113, 1), (137, 1), (39883, 1), (1367777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p39883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p1367777, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p78173 : Nat.Prime 78173 := by norm_num

theorem p32237 : Nat.Prime 32237 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1676471 : Nat.Prime 1676471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (23, 1), (37, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10058827 : Nat.Prime 10058827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1676471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p1676471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181058887 : Nat.Prime 181058887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (10058827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p10058827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11673590680439 : Nat.Prime 11673590680439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (32237, 1), (181058887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p32237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p181058887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13099 : Nat.Prime 13099 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p1420697 : Nat.Prime 1420697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (257, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9277 : Nat.Prime 9277 := by norm_num

theorem p25903016753 : Nat.Prime 25903016753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (47, 2), (79, 1), (9277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p9277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_379.C18
namespace Lp3_5_23_59_379
theorem r8237 : Closed 7714545 7717248 8237 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (1070369, 1), (3060282919303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p1070369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p3060282919303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8243 : Closed 7714545 7717248 8243 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (79, 1), (131, 1), (157, 1), (3361, 1), (4331397299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p3361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p4331397299, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8263 : Closed 7714545 7717248 8263 := by
  apply close_record _ _ _ [(3, 2), (18379, 1), (24571480785056567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p18379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p24571480785056567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8269 : Closed 7714545 7717248 8269 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (137, 1), (8543, 1), (3042629204711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p8543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p3042629204711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8273 : Closed 7714545 7717248 8273 := by
  apply close_record _ _ _ [(3, 2), (10191179, 1), (44420084922977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p10191179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p44420084922977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8287 : Closed 7714545 7717248 8287 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (347, 1), (77000604696181391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p77000604696181391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8293 : Closed 7714545 7717248 8293 := by
  apply close_record _ _ _ [(3, 2), (810391, 1), (2385211, 1), (235331363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p810391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p2385211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p235331363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8297 : Closed 7714545 7717248 8297 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (4177280124793740511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p4177280124793740511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8317 : Closed 7714545 7717248 8317 := by
  apply close_record _ _ _ [(3, 2), (8681, 1), (44273, 1), (1190426918183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p8681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p44273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p1190426918183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8329 : Closed 7714545 7717248 8329 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (8117, 1), (926698503586291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p8117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p926698503586291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8353 : Closed 7714545 7717248 8353 := by
  apply close_record _ _ _ [(3, 2), (11350809229, 1), (40657100807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p11350809229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p40657100807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8363 : Closed 7714545 7717248 8363 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (273821, 1), (11188164022283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p273821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p11188164022283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8369 : Closed 7714545 7717248 8369 := by
  apply close_record _ _ _ [(3, 2), (599, 1), (10177, 1), (75993930370349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p10177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p75993930370349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8377 : Closed 7714545 7717248 8377 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (3019, 1), (33181, 1), (14898497611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p3019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p33181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p14898497611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8387 : Closed 7714545 7717248 8387 := by
  apply close_record _ _ _ [(3, 2), (465255767157183087409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p465255767157183087409, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8389 : Closed 7714545 7717248 8389 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (576580321, 1), (47488684951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p576580321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p47488684951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8423 : Closed 7714545 7717248 8423 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (359, 1), (4522931501843483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p4522931501843483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8429 : Closed 7714545 7717248 8429 := by
  apply close_record _ _ _ [(3, 2), (2796526349, 1), (168039712283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p2796526349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p168039712283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8443 : Closed 7714545 7717248 8443 := by
  apply close_record _ _ _ [(3, 2), (131561, 1), (3583812131885233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p131561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p3583812131885233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8447 : Closed 7714545 7717248 8447 := by
  apply close_record _ _ _ [(3, 2), (629181779, 1), (750080194631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p629181779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p750080194631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8467 : Closed 7714545 7717248 8467 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (6002207383441339151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p6002207383441339151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8513 : Closed 7714545 7717248 8513 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (11147463445255777201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p11147463445255777201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8527 : Closed 7714545 7717248 8527 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (31, 1), (78173, 1), (11673590680439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p78173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p11673590680439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8537 : Closed 7714545 7717248 8537 := by
  apply close_record _ _ _ [(3, 2), (13099, 1), (1420697, 1), (25903016753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p13099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p1420697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C18.p25903016753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_379
end Zelinsky.Eight
