import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_863.C8
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p222059 : Nat.Prime 222059 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p4057 : Nat.Prime 4057 := by norm_num

theorem p602805289 : Nat.Prime 602805289 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (41, 1), (151, 1), (4057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p4057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p226976893661521978151 : Nat.Prime 226976893661521978151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (11, 1), (3083, 1), (222059, 1), (602805289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p3083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p222059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p602805289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p15937 : Nat.Prime 15937 := by norm_num

theorem p7171651 : Nat.Prime 7171651 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (15937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p15937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3823 : Nat.Prime 3823 := by norm_num

theorem p85853 : Nat.Prime 85853 := by norm_num

theorem p656432039 : Nat.Prime 656432039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3823, 1), (85853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p3823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p85853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227815090452125816489 : Nat.Prime 227815090452125816489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (263, 1), (7171651, 1), (656432039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p7171651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p656432039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6661 : Nat.Prime 6661 := by norm_num

theorem p38393 : Nat.Prime 38393 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2953 : Nat.Prime 2953 := by norm_num

theorem p3136087 : Nat.Prime 3136087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (59, 1), (2953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p2953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p76068926273 : Nat.Prime 76068926273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (379, 1), (3136087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p3136087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35046171436791469 : Nat.Prime 35046171436791469 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (38393, 1), (76068926273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p38393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p76068926273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p3310187 : Nat.Prime 3310187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (379, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46342619 : Nat.Prime 46342619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (3310187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p3310187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1797163196438337001 : Nat.Prime 1797163196438337001 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 3), (7, 3), (13, 2), (223, 1), (46342619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p46342619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p27337 : Nat.Prime 27337 := by norm_num

theorem p33391 : Nat.Prime 33391 := by norm_num

theorem p59561 : Nat.Prime 59561 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p40129 : Nat.Prime 40129 := by norm_num

theorem p2645241399793 : Nat.Prime 2645241399793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 4), (19, 1), (2677, 1), (40129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p2677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p40129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1240062715808960471 : Nat.Prime 1240062715808960471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (37, 1), (181, 1), (2645241399793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p2645241399793, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p8287117 : Nat.Prime 8287117 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (19, 2), (1913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p1913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p9739 : Nat.Prime 9739 := by norm_num

theorem p50370109 : Nat.Prime 50370109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (431, 1), (9739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p9739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p237708198479042417899 : Nat.Prime 237708198479042417899 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (1861, 1), (8287117, 1), (50370109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p8287117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p50370109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p339491 : Nat.Prime 339491 := by norm_num

theorem p3167 : Nat.Prime 3167 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p39569 : Nat.Prime 39569 := by norm_num

theorem p7431770443 : Nat.Prime 7431770443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (1361, 1), (39569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p39569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p706092509789431 : Nat.Prime 706092509789431 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (3167, 1), (7431770443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p3167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p7431770443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p721709 : Nat.Prime 721709 := by norm_num

theorem p234713 : Nat.Prime 234713 := by norm_num

theorem p3285983 : Nat.Prime 3285983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (234713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p234713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p52937 : Nat.Prime 52937 := by norm_num

theorem p101321419 : Nat.Prime 101321419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (29, 1), (52937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p52937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p9839 : Nat.Prime 9839 := by norm_num

theorem p36137 : Nat.Prime 36137 := by norm_num

theorem p81527 : Nat.Prime 81527 := by norm_num

theorem p36197989 : Nat.Prime 36197989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (81527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p81527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p434375869 : Nat.Prime 434375869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (36197989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p36197989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p22811 : Nat.Prime 22811 := by norm_num

theorem p334363639 : Nat.Prime 334363639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (349, 1), (22811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p22811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p747647 : Nat.Prime 747647 := by norm_num

theorem p5981177 : Nat.Prime 5981177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (747647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p747647, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p729847142249 : Nat.Prime 729847142249 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (2179, 1), (5981177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p2179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p5981177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_863.C8
namespace Lp3_5_29_37_863
theorem r3253 : Closed 13889985 13902336 3253 := by
  apply close_record _ _ _ [(3, 2), (226976893661521978151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p226976893661521978151, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3259 : Closed 13889985 13902336 3259 := by
  apply close_record _ _ _ [(3, 2), (227815090452125816489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p227815090452125816489, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3299 : Closed 13889985 13902336 3299 := by
  apply close_record _ _ _ [(3, 2), (6661, 1), (35046171436791469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p6661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p35046171436791469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3313 : Closed 13889985 13902336 3313 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (1797163196438337001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p1797163196438337001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3319 : Closed 13889985 13902336 3319 := by
  apply close_record _ _ _ [(3, 2), (1709, 1), (2543, 1), (27337, 1), (33391, 1), (59561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p2543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p27337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p33391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p59561, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3323 : Closed 13889985 13902336 3323 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (1240062715808960471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p1240062715808960471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3329 : Closed 13889985 13902336 3329 := by
  apply close_record _ _ _ [(3, 2), (237708198479042417899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p237708198479042417899, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3343 : Closed 13889985 13902336 3343 := by
  apply close_record _ _ _ [(3, 2), (339491, 1), (706092509789431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p339491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p706092509789431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3347 : Closed 13889985 13902336 3347 := by
  apply close_record _ _ _ [(3, 2), (721709, 1), (3285983, 1), (101321419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p721709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p3285983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p101321419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3359 : Closed 13889985 13902336 3359 := by
  apply close_record _ _ _ [(3, 2), (1567, 1), (9839, 1), (36137, 1), (434375869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p9839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p36137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p434375869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3373 : Closed 13889985 13902336 3373 := by
  apply close_record _ _ _ [(3, 2), (334363639, 1), (729847142249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p334363639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C8.p729847142249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_863
end Zelinsky.Eight
