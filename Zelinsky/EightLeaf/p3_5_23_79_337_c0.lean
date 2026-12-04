import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_337.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p3079 : Nat.Prime 3079 := by norm_num

theorem p277169 : Nat.Prime 277169 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p77913449 : Nat.Prime 77913449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (41, 1), (89, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p56569 : Nat.Prime 56569 := by norm_num

theorem p10182421 : Nat.Prime 10182421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (56569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p56569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1447037 : Nat.Prime 1447037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (47, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p112295859349 : Nat.Prime 112295859349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (223, 1), (1447037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p1447037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p11393951 : Nat.Prime 11393951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (181, 1), (1259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p1259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1169842756241135981 : Nat.Prime 1169842756241135981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (367, 1), (613, 1), (1201, 1), (11393951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p11393951, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p4057 : Nat.Prime 4057 := by norm_num

theorem p135461 : Nat.Prime 135461 := by norm_num

theorem p980299 : Nat.Prime 980299 := by norm_num

theorem p1210006202659190459 : Nat.Prime 1210006202659190459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1123, 1), (4057, 1), (135461, 1), (980299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p4057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p135461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p980299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p696061 : Nat.Prime 696061 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p368513 : Nat.Prime 368513 := by norm_num

theorem p22847807 : Nat.Prime 22847807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (368513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p368513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2767203325551499 : Nat.Prime 2767203325551499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (696061, 1), (22847807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p696061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p22847807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p10196479 : Nat.Prime 10196479 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (467, 1), (1213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p1213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p62833961 : Nat.Prime 62833961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (349, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p150961 : Nat.Prime 150961 := by norm_num

theorem p1811533 : Nat.Prime 1811533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (150961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p150961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7246133 : Nat.Prime 7246133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1811533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p1811533, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p82223 : Nat.Prime 82223 := by norm_num

theorem p151454767 : Nat.Prime 151454767 := by
  apply prime_of_lucasCheck (a := 41) (factorization := [(2, 1), (3, 1), (307, 1), (82223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p82223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p79817 : Nat.Prime 79817 := by norm_num

theorem p81901 : Nat.Prime 81901 := by norm_num

theorem p1532189798750929 : Nat.Prime 1532189798750929 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (19, 1), (257, 1), (79817, 1), (81901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p79817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p81901, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p947 : Nat.Prime 947 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23197 : Nat.Prime 23197 := by norm_num

theorem p5428099 : Nat.Prime 5428099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (23197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p23197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p6428731 : Nat.Prime 6428731 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 3), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p288733 : Nat.Prime 288733 := by norm_num

theorem p309521777 : Nat.Prime 309521777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (67, 1), (288733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p288733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34047395471 : Nat.Prime 34047395471 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 1), (5, 1), (11, 1), (309521777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p309521777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p422528177795111 : Nat.Prime 422528177795111 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (17, 1), (73, 1), (34047395471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p34047395471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p14351891 : Nat.Prime 14351891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (421, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28703783 : Nat.Prime 28703783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (14351891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p14351891, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p902391137365849 : Nat.Prime 902391137365849 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 2), (23, 1), (337, 1), (28703783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p28703783, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p234383 : Nat.Prime 234383 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p3847397 : Nat.Prime 3847397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (313, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3724280297 : Nat.Prime 3724280297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 2), (3847397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p3847397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p237067 : Nat.Prime 237067 := by norm_num

theorem p169265839 : Nat.Prime 169265839 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (237067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p237067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433079 : Nat.Prime 433079 := by norm_num

theorem p247721189 : Nat.Prime 247721189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (433079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p433079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10404289939 : Nat.Prime 10404289939 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (7, 1), (247721189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p247721189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17881 : Nat.Prime 17881 := by norm_num

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p559369 : Nat.Prime 559369 := by norm_num

theorem p449732677 : Nat.Prime 449732677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (67, 1), (559369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p559369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101241121850179 : Nat.Prime 101241121850179 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (17, 1), (2207, 1), (449732677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p2207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p449732677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p106316659 : Nat.Prime 106316659 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (7, 1), (137, 1), (2053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p2053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p17339429189 : Nat.Prime 17339429189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (109, 1), (113, 1), (353, 1), (997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p130015549 : Nat.Prime 130015549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (353, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p3313 : Nat.Prime 3313 := by norm_num

theorem p856821313 : Nat.Prime 856821313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (449, 1), (3313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p3313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p259643 : Nat.Prime 259643 := by norm_num

theorem p99367 : Nat.Prime 99367 := by norm_num

theorem p5365819 : Nat.Prime 5365819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (99367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p99367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1277064923 : Nat.Prime 1277064923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (5365819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p5365819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p189150977 : Nat.Prime 189150977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (7, 2), (17, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p792542593631 : Nat.Prime 792542593631 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (419, 1), (189150977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p189150977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3615579312144623 : Nat.Prime 3615579312144623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2281, 1), (792542593631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p2281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p792542593631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p530983 : Nat.Prime 530983 := by norm_num

theorem p3185899 : Nat.Prime 3185899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (530983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p530983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p88819 : Nat.Prime 88819 := by norm_num

theorem p160775890489 : Nat.Prime 160775890489 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (31, 1), (811, 1), (88819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p88819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p643103561957 : Nat.Prime 643103561957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (160775890489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p160775890489, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p85487 : Nat.Prime 85487 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1291313 : Nat.Prime 1291313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 2), (23, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p247214125973 : Nat.Prime 247214125973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (19, 1), (229, 1), (1291313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p1291313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p126801563922323107 : Nat.Prime 126801563922323107 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (85487, 1), (247214125973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p85487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p247214125973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6863 : Nat.Prime 6863 := by norm_num

theorem p181842049 : Nat.Prime 181842049 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 7), (3, 2), (23, 1), (6863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p6863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p260725301 : Nat.Prime 260725301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (11, 1), (421, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17209 : Nat.Prime 17209 := by norm_num

theorem p99923 : Nat.Prime 99923 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p46915993 : Nat.Prime 46915993 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (743, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p11117 : Nat.Prime 11117 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p4644433 : Nat.Prime 4644433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (13, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27866599 : Nat.Prime 27866599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4644433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p4644433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2754679187790037 : Nat.Prime 2754679187790037 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 2), (13, 1), (19, 1), (11117, 1), (27866599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p11117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p27866599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p1287829 : Nat.Prime 1287829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (83, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3617 : Nat.Prime 3617 := by norm_num

theorem p17708833 : Nat.Prime 17708833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (17, 1), (3617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p3617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2434398187345048409 : Nat.Prime 2434398187345048409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (1213, 1), (1287829, 1), (17708833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p1287829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p17708833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_337.C0
namespace Lp3_5_23_79_337
theorem r347 : Closed 9184935 9225216 347 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (3079, 1), (277169, 1), (77913449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p3079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p277169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p77913449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 9184935 9225216 349 := by
  apply close_record _ _ _ [(3, 2), (10182421, 1), (112295859349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p10182421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p112295859349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 9184935 9225216 353 := by
  apply close_record _ _ _ [(3, 2), (1169842756241135981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p1169842756241135981, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r359 : Closed 9184935 9225216 359 := by
  apply close_record _ _ _ [(3, 2), (1210006202659190459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p1210006202659190459, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r367 : Closed 9184935 9225216 367 := by
  apply close_record _ _ _ [(3, 2), (457, 1), (2767203325551499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p2767203325551499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 9184935 9225216 373 := by
  apply close_record _ _ _ [(3, 2), (2039, 1), (10196479, 1), (62833961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p2039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p10196479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p62833961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 9184935 9225216 379 := by
  apply close_record _ _ _ [(3, 2), (1229, 1), (7246133, 1), (151454767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p7246133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p151454767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 9184935 9225216 383 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (31, 1), (1532189798750929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p1532189798750929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 9184935 9225216 389 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (947, 1), (5428099, 1), (6428731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p5428099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p6428731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 9184935 9225216 397 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (113, 1), (422528177795111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p422528177795111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 9184935 9225216 409 := by
  apply close_record _ _ _ [(3, 2), (1741, 1), (902391137365849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p902391137365849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 9184935 9225216 419 := by
  apply close_record _ _ _ [(3, 2), (1889, 1), (234383, 1), (3724280297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p234383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p3724280297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 9184935 9225216 433 := by
  apply close_record _ _ _ [(3, 2), (169265839, 1), (10404289939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p169265839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p10404289939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 9184935 9225216 439 := by
  apply close_record _ _ _ [(3, 2), (17881, 1), (101241121850179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p17881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p101241121850179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 9184935 9225216 443 := by
  apply close_record _ _ _ [(3, 2), (106316659, 1), (17339429189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p106316659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p17339429189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 9184935 9225216 449 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (130015549, 1), (856821313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p130015549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p856821313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 9184935 9225216 457 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (97, 1), (259643, 1), (1277064923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p259643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p1277064923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 9184935 9225216 463 := by
  apply close_record _ _ _ [(3, 2), (557, 1), (3615579312144623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p3615579312144623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 9184935 9225216 467 := by
  apply close_record _ _ _ [(3, 2), (3185899, 1), (643103561957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p3185899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p643103561957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 9184935 9225216 479 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (126801563922323107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p126801563922323107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 9184935 9225216 487 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (181842049, 1), (260725301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p181842049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p260725301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 9184935 9225216 499 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (17209, 1), (99923, 1), (46915993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p17209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p99923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p46915993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 9184935 9225216 503 := by
  apply close_record _ _ _ [(3, 2), (863, 1), (2754679187790037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p2754679187790037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 9184935 9225216 509 := by
  apply close_record _ _ _ [(3, 2), (2434398187345048409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_337.C0.p2434398187345048409, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_79_337
end Zelinsky.Eight
