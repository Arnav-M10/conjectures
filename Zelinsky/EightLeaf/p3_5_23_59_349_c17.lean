import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_349.C17
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p3025361 : Nat.Prime 3025361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (13, 1), (2909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p2909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p205724549 : Nat.Prime 205724549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (3025361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p3025361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p108457 : Nat.Prime 108457 := by norm_num

theorem p3253711 : Nat.Prime 3253711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (108457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p108457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3566067257 : Nat.Prime 3566067257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (137, 1), (3253711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p3253711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1030013119722588898573 : Nat.Prime 1030013119722588898573 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (13, 1), (205724549, 1), (3566067257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p205724549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p3566067257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p821833 : Nat.Prime 821833 := by norm_num

theorem p1163971331739581 : Nat.Prime 1163971331739581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (13, 2), (31, 1), (1931, 1), (821833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p1931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p821833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27895736936470798247 : Nat.Prime 27895736936470798247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (521, 1), (1163971331739581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p1163971331739581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45433 : Nat.Prime 45433 := by norm_num

theorem p8219 : Nat.Prime 8219 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p116537 : Nat.Prime 116537 := by norm_num

theorem p76892977193 : Nat.Prime 76892977193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (67, 1), (1231, 1), (116537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p116537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22751401663773613 : Nat.Prime 22751401663773613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (8219, 1), (76892977193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p8219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p76892977193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p5032961 : Nat.Prime 5032961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (5, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p48881000029 : Nat.Prime 48881000029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (19, 1), (127, 1), (349, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24109584345121675163 : Nat.Prime 24109584345121675163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (5032961, 1), (48881000029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p5032961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p48881000029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p77489 : Nat.Prime 77489 := by norm_num

theorem p98257 : Nat.Prime 98257 := by norm_num

theorem p92143 : Nat.Prime 92143 := by norm_num

theorem p4238579 : Nat.Prime 4238579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (92143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p92143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8329401136061 : Nat.Prime 8329401136061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (98257, 1), (4238579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p98257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p4238579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1915762261294031 : Nat.Prime 1915762261294031 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (23, 1), (8329401136061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p8329401136061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13597 : Nat.Prime 13597 := by norm_num

theorem p32034533 : Nat.Prime 32034533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (31, 1), (13597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p13597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p11467 : Nat.Prime 11467 := by norm_num

theorem p755049843953 : Nat.Prime 755049843953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (67, 1), (239, 1), (257, 1), (11467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p11467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2303029 : Nat.Prime 2303029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (13, 1), (19, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p8573 : Nat.Prime 8573 := by norm_num

theorem p10081849 : Nat.Prime 10081849 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 2), (8573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p8573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p64591462643093 : Nat.Prime 64591462643093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 2), (31, 1), (61, 1), (10081849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p10081849, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24473 : Nat.Prime 24473 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p77081 : Nat.Prime 77081 := by norm_num

theorem p8324749 : Nat.Prime 8324749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (77081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p77081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p832474901 : Nat.Prime 832474901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (8324749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p8324749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p291366215351 : Nat.Prime 291366215351 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (7, 1), (832474901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p832474901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3496394584213 : Nat.Prime 3496394584213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (291366215351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p291366215351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42586086035714341 : Nat.Prime 42586086035714341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (29, 1), (3496394584213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p3496394584213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p50333 : Nat.Prime 50333 := by norm_num

theorem p3120647 : Nat.Prime 3120647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (50333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p50333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18723883 : Nat.Prime 18723883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3120647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p3120647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p74895533 : Nat.Prime 74895533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (18723883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p18723883, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p747449 : Nat.Prime 747449 := by norm_num

theorem p5979593 : Nat.Prime 5979593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (747449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p747449, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p143510233 : Nat.Prime 143510233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (5979593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p5979593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p184609 : Nat.Prime 184609 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p253074139 : Nat.Prime 253074139 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (83, 1), (167, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12147558673 : Nat.Prime 12147558673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (253074139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p253074139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3391 : Nat.Prime 3391 := by norm_num

theorem p7263523 : Nat.Prime 7263523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1), (3391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p3391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29054093 : Nat.Prime 29054093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7263523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p7263523, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p406757303 : Nat.Prime 406757303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (29054093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p29054093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5981 : Nat.Prime 5981 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p573527 : Nat.Prime 573527 := by norm_num

theorem p107823077 : Nat.Prime 107823077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (573527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p573527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2579559294149 : Nat.Prime 2579559294149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5981, 1), (107823077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p5981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p107823077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p7603 : Nat.Prime 7603 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p3541 : Nat.Prime 3541 := by norm_num

theorem p13739081 : Nat.Prime 13739081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (97, 1), (3541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p3541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p357216107 : Nat.Prime 357216107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (13739081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p13739081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2143296643 : Nat.Prime 2143296643 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (357216107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p357216107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p195545812520749 : Nat.Prime 195545812520749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7603, 1), (2143296643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p7603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p2143296643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2346549750248989 : Nat.Prime 2346549750248989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (195545812520749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p195545812520749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p700937 : Nat.Prime 700937 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p41077 : Nat.Prime 41077 := by norm_num

theorem p355112965313 : Nat.Prime 355112965313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (23, 1), (839, 1), (41077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p41077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15624970473773 : Nat.Prime 15624970473773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (355112965313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p355112965313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1499997165482209 : Nat.Prime 1499997165482209 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 1), (15624970473773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p15624970473773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22153 : Nat.Prime 22153 := by norm_num

theorem p1860853 : Nat.Prime 1860853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (22153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p22153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p104087 : Nat.Prime 104087 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p4618567 : Nat.Prime 4618567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (31, 2), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11537586799897 : Nat.Prime 11537586799897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (104087, 1), (4618567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p104087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p4618567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p1564067 : Nat.Prime 1564067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (47, 1), (2377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p2377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p11032883 : Nat.Prime 11032883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 2), (37, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p190051 : Nat.Prime 190051 := by norm_num

theorem p61196423 : Nat.Prime 61196423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (23, 1), (190051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p190051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p16193 : Nat.Prime 16193 := by norm_num

theorem p8290817 : Nat.Prime 8290817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (16193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p16193, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p1614649 : Nat.Prime 1614649 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (7, 2), (1373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p1373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2137795277 : Nat.Prime 2137795277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (331, 1), (1614649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p1614649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17599 : Nat.Prime 17599 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p4813 : Nat.Prime 4813 := by norm_num

theorem p510447529 : Nat.Prime 510447529 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 3), (491, 1), (4813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p4813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59823429503743 : Nat.Prime 59823429503743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (383, 1), (510447529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p510447529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8614573848538993 : Nat.Prime 8614573848538993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (59823429503743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p59823429503743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p29417651 : Nat.Prime 29417651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (17, 1), (53, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32359416101 : Nat.Prime 32359416101 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (11, 1), (29417651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p29417651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p1488989 : Nat.Prime 1488989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (157, 1), (2371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p2371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35735737 : Nat.Prime 35735737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1488989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p1488989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32805406567 : Nat.Prime 32805406567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (17, 1), (35735737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p35735737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p437471 : Nat.Prime 437471 := by norm_num

theorem p4683564527 : Nat.Prime 4683564527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (101, 1), (437471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p437471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p277993 : Nat.Prime 277993 := by norm_num

theorem p1667959 : Nat.Prime 1667959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (277993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p277993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4049804453 : Nat.Prime 4049804453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (607, 1), (1667959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p1667959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p226789049369 : Nat.Prime 226789049369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (4049804453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p4049804453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48029 : Nat.Prime 48029 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p3585233 : Nat.Prime 3585233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 2), (17, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p13681 : Nat.Prime 13681 := by norm_num

theorem p167345993 : Nat.Prime 167345993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (139, 1), (13681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p13681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p14387 : Nat.Prime 14387 := by norm_num

theorem p2540888071 : Nat.Prime 2540888071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (29, 2), (14387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p14387, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p94099350456936841 : Nat.Prime 94099350456936841 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 1), (19, 1), (37, 1), (439, 1), (2540888071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p2540888071, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181787 : Nat.Prime 181787 := by norm_num

theorem p495799 : Nat.Prime 495799 := by norm_num

theorem p26497 : Nat.Prime 26497 := by norm_num

theorem p112261 : Nat.Prime 112261 := by norm_num

theorem p11898318869 : Nat.Prime 11898318869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (26497, 1), (112261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p26497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p112261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3881 : Nat.Prime 3881 := by norm_num

theorem p10129411 : Nat.Prime 10129411 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (29, 1), (3881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p3881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3646587961 : Nat.Prime 3646587961 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (5, 1), (10129411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p10129411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4547 : Nat.Prime 4547 := by norm_num

theorem p5569 : Nat.Prime 5569 := by norm_num

theorem p5469604489 : Nat.Prime 5469604489 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (4547, 1), (5569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p4547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p5569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1077051269575023674167 : Nat.Prime 1077051269575023674167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (3646587961, 1), (5469604489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p3646587961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p5469604489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p371387 : Nat.Prime 371387 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p4561 : Nat.Prime 4561 := by norm_num

theorem p3283921 : Nat.Prime 3283921 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 2), (5, 1), (4561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p4561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2909554007 : Nat.Prime 2909554007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (443, 1), (3283921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p3283921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34813821464338188563 : Nat.Prime 34813821464338188563 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (89, 1), (181, 1), (371387, 1), (2909554007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p371387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p2909554007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_349.C17
namespace Lp3_5_23_59_349
theorem r13553 : Closed 7103895 7104768 13553 := by
  apply close_record _ _ _ [(3, 2), (1030013119722588898573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p1030013119722588898573, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r13567 : Closed 7103895 7104768 13567 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (27895736936470798247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p27895736936470798247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13577 : Closed 7103895 7104768 13577 := by
  apply close_record _ _ _ [(3, 2), (45433, 1), (22751401663773613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p45433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p22751401663773613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13597 : Closed 7103895 7104768 13597 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (24109584345121675163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p24109584345121675163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13613 : Closed 7103895 7104768 13613 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (77489, 1), (1915762261294031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p77489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p1915762261294031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13619 : Closed 7103895 7104768 13619 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (32034533, 1), (755049843953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p32034533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p755049843953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13627 : Closed 7103895 7104768 13627 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (2303029, 1), (64591462643093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p2303029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p64591462643093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13633 : Closed 7103895 7104768 13633 := by
  apply close_record _ _ _ [(3, 2), (24473, 1), (42586086035714341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p24473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p42586086035714341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13649 : Closed 7103895 7104768 13649 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (1171, 1), (74895533, 1), (143510233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p74895533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p143510233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13669 : Closed 7103895 7104768 13669 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (31, 1), (2153, 1), (184609, 1), (12147558673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p184609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p12147558673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13679 : Closed 7103895 7104768 13679 := by
  apply close_record _ _ _ [(3, 2), (406757303, 1), (2579559294149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p406757303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p2579559294149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13687 : Closed 7103895 7104768 13687 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (31, 1), (2063, 1), (2346549750248989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p2346549750248989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13693 : Closed 7103895 7104768 13693 := by
  apply close_record _ _ _ [(3, 2), (700937, 1), (1499997165482209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p700937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p1499997165482209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13697 : Closed 7103895 7104768 13697 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (1860853, 1), (11537586799897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p1860853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p11537586799897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13723 : Closed 7103895 7104768 13723 := by
  apply close_record _ _ _ [(3, 2), (1564067, 1), (11032883, 1), (61196423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p1564067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p11032883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p61196423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13729 : Closed 7103895 7104768 13729 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (1217, 1), (8290817, 1), (2137795277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p8290817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p2137795277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13757 : Closed 7103895 7104768 13757 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17599, 1), (8614573848538993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p17599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p8614573848538993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13759 : Closed 7103895 7104768 13759 := by
  apply close_record _ _ _ [(3, 2), (32359416101, 1), (32805406567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p32359416101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p32805406567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13763 : Closed 7103895 7104768 13763 := by
  apply close_record _ _ _ [(3, 2), (4683564527, 1), (226789049369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p4683564527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p226789049369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13789 : Closed 7103895 7104768 13789 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (48029, 1), (3585233, 1), (167345993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p48029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p3585233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p167345993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13799 : Closed 7103895 7104768 13799 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1621, 1), (94099350456936841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p94099350456936841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13829 : Closed 7103895 7104768 13829 := by
  apply close_record _ _ _ [(3, 2), (181787, 1), (495799, 1), (11898318869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p181787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p495799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p11898318869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13859 : Closed 7103895 7104768 13859 := by
  apply close_record _ _ _ [(3, 2), (1077051269575023674167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p1077051269575023674167, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r13873 : Closed 7103895 7104768 13873 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (34813821464338188563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C17.p34813821464338188563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_349
end Zelinsky.Eight
