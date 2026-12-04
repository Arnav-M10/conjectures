import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1847.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p346277 : Nat.Prime 346277 := by norm_num

theorem p1072073593 : Nat.Prime 1072073593 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (43, 1), (346277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p346277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p8669 : Nat.Prime 8669 := by norm_num

theorem p5009537693 : Nat.Prime 5009537693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (1979, 1), (8669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p8669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p480915618529 : Nat.Prime 480915618529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5009537693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p5009537693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p4357 : Nat.Prime 4357 := by norm_num

theorem p1229266708853 : Nat.Prime 1229266708853 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (13, 2), (109, 1), (547, 1), (4357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p4357, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191765606581069 : Nat.Prime 191765606581069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (1229266708853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p1229266708853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23778935216052557 : Nat.Prime 23778935216052557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (191765606581069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p191765606581069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17029 : Nat.Prime 17029 := by norm_num

theorem p670097 : Nat.Prime 670097 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p5749 : Nat.Prime 5749 := by norm_num

theorem p26161 : Nat.Prime 26161 := by norm_num

theorem p45721475057 : Nat.Prime 45721475057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (5749, 1), (26161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p5749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p26161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p58175569 : Nat.Prime 58175569 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 2), (11, 1), (19, 1), (1933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p1933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179779 : Nat.Prime 179779 := by norm_num

theorem p64360883 : Nat.Prime 64360883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (179, 1), (179779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p179779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131722046223536081861 : Nat.Prime 131722046223536081861 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (1759, 1), (58175569, 1), (64360883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p58175569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p64360883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1580664554682432982333 : Nat.Prime 1580664554682432982333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (131722046223536081861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p131722046223536081861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28099 : Nat.Prime 28099 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p145967 : Nat.Prime 145967 := by norm_num

theorem p310766370407 : Nat.Prime 310766370407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (31, 1), (1493, 1), (145967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p145967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19009578877796191 : Nat.Prime 19009578877796191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (2039, 1), (310766370407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p2039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p310766370407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p143719 : Nat.Prime 143719 := by norm_num

theorem p249208747 : Nat.Prime 249208747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 2), (143719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p143719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p5953 : Nat.Prime 5953 := by norm_num

theorem p26133671 : Nat.Prime 26133671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (439, 1), (5953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p5953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36273535349 : Nat.Prime 36273535349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (347, 1), (26133671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p26133671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1385561 : Nat.Prime 1385561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (47, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p135349 : Nat.Prime 135349 := by norm_num

theorem p2979572887 : Nat.Prime 2979572887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1223, 1), (135349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p135349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1519582172371 : Nat.Prime 1519582172371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (2979572887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p2979572887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p5381 : Nat.Prime 5381 := by norm_num

theorem p125383 : Nat.Prime 125383 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p12049 : Nat.Prime 12049 := by norm_num

theorem p40243661 : Nat.Prime 40243661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (167, 1), (12049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p12049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p108607326266736413 : Nat.Prime 108607326266736413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5381, 1), (125383, 1), (40243661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p5381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p125383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p40243661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p37307 : Nat.Prime 37307 := by norm_num

theorem p698163199 : Nat.Prime 698163199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3119, 1), (37307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p3119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p37307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p99637780073503433 : Nat.Prime 99637780073503433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (311, 1), (3019, 1), (698163199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p3019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p698163199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1655979904821627056461 : Nat.Prime 1655979904821627056461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (277, 1), (99637780073503433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p99637780073503433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p200843 : Nat.Prime 200843 := by norm_num

theorem p43543 : Nat.Prime 43543 := by norm_num

theorem p8534429 : Nat.Prime 8534429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (43543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p43543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4762211383 : Nat.Prime 4762211383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (31, 1), (8534429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p8534429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p506922115021810571 : Nat.Prime 506922115021810571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (53, 1), (200843, 1), (4762211383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p200843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p4762211383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p8273 : Nat.Prime 8273 := by norm_num

theorem p22273 : Nat.Prime 22273 := by norm_num

theorem p3673 : Nat.Prime 3673 := by norm_num

theorem p162593 : Nat.Prime 162593 := by norm_num

theorem p154078654963 : Nat.Prime 154078654963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (3673, 1), (162593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p3673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p162593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p22741 : Nat.Prime 22741 := by norm_num

theorem p179233 : Nat.Prime 179233 := by norm_num

theorem p6452389 : Nat.Prime 6452389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (179233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p179233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1574382917 : Nat.Prime 1574382917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (6452389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p6452389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p343215475907 : Nat.Prime 343215475907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (109, 1), (1574382917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p1574382917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p126303295133777 : Nat.Prime 126303295133777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (343215475907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p343215475907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p210361 : Nat.Prime 210361 := by norm_num

theorem p58059637 : Nat.Prime 58059637 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (23, 1), (210361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p210361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p9923 : Nat.Prime 9923 := by norm_num

theorem p11550373 : Nat.Prime 11550373 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (97, 1), (9923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p9923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p957479720209 : Nat.Prime 957479720209 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (11, 1), (157, 1), (11550373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p11550373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6079 : Nat.Prime 6079 := by norm_num

theorem p8867 : Nat.Prime 8867 := by norm_num

theorem p239783 : Nat.Prime 239783 := by norm_num

theorem p48779 : Nat.Prime 48779 := by norm_num

theorem p44779123 : Nat.Prime 44779123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (17, 1), (48779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p48779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p13337 : Nat.Prime 13337 := by norm_num

theorem p339206402783 : Nat.Prime 339206402783 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (13, 2), (47, 1), (1601, 1), (13337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p13337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34599053083867 : Nat.Prime 34599053083867 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (339206402783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p339206402783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p574551875510695403 : Nat.Prime 574551875510695403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 2), (23, 1), (34599053083867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p34599053083867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6553 : Nat.Prime 6553 := by norm_num

theorem p14797 : Nat.Prime 14797 := by norm_num

theorem p15773 : Nat.Prime 15773 := by norm_num

theorem p1640393 : Nat.Prime 1640393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (15773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p15773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p11080079 : Nat.Prime 11080079 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (19, 1), (151, 1), (1931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p1931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p467773 : Nat.Prime 467773 := by norm_num

theorem p215175581 : Nat.Prime 215175581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (467773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p467773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p601744542495453094891 : Nat.Prime 601744542495453094891 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (47, 1), (109, 1), (673, 1), (1423, 1), (215175581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p215175581, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p3989 : Nat.Prime 3989 := by norm_num

theorem p4019 : Nat.Prime 4019 := by norm_num

theorem p615076120231202971459 : Nat.Prime 615076120231202971459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (13, 1), (163, 2), (557, 1), (1231, 1), (3989, 1), (4019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p3989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p4019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p778777 : Nat.Prime 778777 := by norm_num

theorem p215137146251 : Nat.Prime 215137146251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 4), (13, 1), (17, 1), (778777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p778777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40445783495189 : Nat.Prime 40445783495189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (215137146251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p215137146251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12941 : Nat.Prime 12941 := by norm_num

theorem p136027 : Nat.Prime 136027 := by norm_num

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p32987 : Nat.Prime 32987 := by norm_num

theorem p176295260983 : Nat.Prime 176295260983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (439, 1), (2029, 1), (32987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p32987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1862022162252424170487 : Nat.Prime 1862022162252424170487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (12941, 1), (136027, 1), (176295260983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p12941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p136027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p176295260983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11471 : Nat.Prime 11471 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1556501 : Nat.Prime 1556501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (11, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p4639 : Nat.Prime 4639 := by norm_num

theorem p106562747341 : Nat.Prime 106562747341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (7, 1), (59, 1), (103, 1), (4639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p4639, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p84463 : Nat.Prime 84463 := by norm_num

theorem p15203341 : Nat.Prime 15203341 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (5, 1), (84463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p84463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1337894009 : Nat.Prime 1337894009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (15203341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p15203341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p389117 : Nat.Prime 389117 := by norm_num

theorem p3416447261 : Nat.Prime 3416447261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (439, 1), (389117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p389117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p174721 : Nat.Prime 174721 := by norm_num

theorem p107628137 : Nat.Prime 107628137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (174721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p174721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p74411 : Nat.Prime 74411 := by norm_num

theorem p17772861975641 : Nat.Prime 17772861975641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (73, 1), (157, 1), (521, 1), (74411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p74411, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6761 : Nat.Prime 6761 := by norm_num

theorem p41299 : Nat.Prime 41299 := by norm_num

theorem p13380877 : Nat.Prime 13380877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (41299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p41299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p19284847 : Nat.Prime 19284847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (373, 1), (1231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p1231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p289013945551317281 : Nat.Prime 289013945551317281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (7, 1), (13380877, 1), (19284847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p13380877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p19284847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1847.C0
namespace Lp3_5_23_53_1847
theorem r2017 : Closed 33772395 33789184 2017 := by
  apply close_record _ _ _ [(3, 2), (1072073593, 1), (480915618529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p1072073593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p480915618529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 33772395 33789184 2027 := by
  apply close_record _ _ _ [(3, 1), (179, 1), (367, 1), (23778935216052557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p23778935216052557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 33772395 33789184 2029 := by
  apply close_record _ _ _ [(3, 2), (17029, 1), (670097, 1), (45721475057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p17029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p670097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p45721475057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 33772395 33789184 2039 := by
  apply close_record _ _ _ [(3, 1), (1580664554682432982333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p1580664554682432982333, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2053 : Closed 33772395 33789184 2053 := by
  apply close_record _ _ _ [(3, 2), (28099, 1), (19009578877796191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p28099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p19009578877796191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2063 : Closed 33772395 33789184 2063 := by
  apply close_record _ _ _ [(3, 1), (179, 1), (249208747, 1), (36273535349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p249208747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p36273535349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 33772395 33789184 2069 := by
  apply close_record _ _ _ [(3, 1), (773, 1), (1385561, 1), (1519582172371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p1385561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p1519582172371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2083 : Closed 33772395 33789184 2083 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (83, 1), (108607326266736413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p108607326266736413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2087 : Closed 33772395 33789184 2087 := by
  apply close_record _ _ _ [(3, 1), (1655979904821627056461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p1655979904821627056461, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2089 : Closed 33772395 33789184 2089 := by
  apply close_record _ _ _ [(3, 2), (1091, 1), (506922115021810571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p506922115021810571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 33772395 33789184 2099 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (8273, 1), (22273, 1), (154078654963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p8273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p22273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p154078654963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 33772395 33789184 2113 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (22741, 1), (126303295133777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p22741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p126303295133777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 33772395 33789184 2129 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (58059637, 1), (957479720209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p58059637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p957479720209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 33772395 33789184 2137 := by
  apply close_record _ _ _ [(3, 2), (6079, 1), (8867, 1), (239783, 1), (44779123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p6079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p8867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p239783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p44779123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2143 : Closed 33772395 33789184 2143 := by
  apply close_record _ _ _ [(3, 2), (1013, 1), (574551875510695403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p574551875510695403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2153 : Closed 33772395 33789184 2153 := by
  apply close_record _ _ _ [(3, 1), (6553, 1), (14797, 1), (1640393, 1), (11080079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p6553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p14797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p1640393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p11080079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 33772395 33789184 2179 := by
  apply close_record _ _ _ [(3, 2), (601744542495453094891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p601744542495453094891, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2203 : Closed 33772395 33789184 2203 := by
  apply close_record _ _ _ [(3, 2), (615076120231202971459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p615076120231202971459, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2207 : Closed 33772395 33789184 2207 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (37, 1), (139, 1), (307, 1), (40445783495189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p40445783495189, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2213 : Closed 33772395 33789184 2213 := by
  apply close_record _ _ _ [(3, 1), (1862022162252424170487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p1862022162252424170487, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2237 : Closed 33772395 33789184 2237 := by
  apply close_record _ _ _ [(3, 1), (11471, 1), (1556501, 1), (106562747341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p11471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p1556501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p106562747341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2239 : Closed 33772395 33789184 2239 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (1337894009, 1), (3416447261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p1337894009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p3416447261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2243 : Closed 33772395 33789184 2243 := by
  apply close_record _ _ _ [(3, 1), (107628137, 1), (17772861975641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p107628137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p17772861975641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2267 : Closed 33772395 33789184 2267 := by
  apply close_record _ _ _ [(3, 1), (6761, 1), (289013945551317281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p6761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1847.C0.p289013945551317281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1847
end Zelinsky.Eight
