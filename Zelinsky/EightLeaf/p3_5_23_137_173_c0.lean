import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_137_173.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p64871 : Nat.Prime 64871 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p48077951 : Nat.Prime 48077951 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (409, 1), (2351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p2351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p268851901993 : Nat.Prime 268851901993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (233, 1), (48077951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p48077951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p58147 : Nat.Prime 58147 := by norm_num

theorem p172580297 : Nat.Prime 172580297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (53, 1), (58147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p58147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p342659905496471 : Nat.Prime 342659905496471 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (211, 1), (941, 1), (172580297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p172580297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p2936837 : Nat.Prime 2936837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (53, 1), (1979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p1979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2601802635041 : Nat.Prime 2601802635041 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 5), (5, 1), (7, 2), (113, 1), (2936837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p2936837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14205842387323861 : Nat.Prime 14205842387323861 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (13, 1), (2601802635041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p2601802635041, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p3025741 : Nat.Prime 3025741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (211, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p376801 : Nat.Prime 376801 := by norm_num

theorem p97418130541 : Nat.Prime 97418130541 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 1), (31, 1), (139, 1), (376801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p376801, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p9629 : Nat.Prime 9629 := by norm_num

theorem p27827 : Nat.Prime 27827 := by norm_num

theorem p184487 : Nat.Prime 184487 := by norm_num

theorem p20534878997 : Nat.Prime 20534878997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (27827, 1), (184487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p27827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p184487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p4441 : Nat.Prime 4441 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p78541 : Nat.Prime 78541 := by norm_num

theorem p1004539391 : Nat.Prime 1004539391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (1279, 1), (78541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p78541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3869485734133 : Nat.Prime 3869485734133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (107, 1), (1004539391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p1004539391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p42221 : Nat.Prime 42221 := by norm_num

theorem p3907 : Nat.Prime 3907 := by norm_num

theorem p15002881 : Nat.Prime 15002881 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 8), (3, 1), (5, 1), (3907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p3907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p172294765726673 : Nat.Prime 172294765726673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (42221, 1), (15002881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p42221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p15002881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33757 : Nat.Prime 33757 := by norm_num

theorem p49927 : Nat.Prime 49927 := by norm_num

theorem p784109 : Nat.Prime 784109 := by norm_num

theorem p719812063 : Nat.Prime 719812063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (17, 1), (784109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p784109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277309 : Nat.Prime 277309 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1378603 : Nat.Prime 1378603 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (19, 1), (29, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p278269 : Nat.Prime 278269 := by norm_num

theorem p3339229 : Nat.Prime 3339229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (278269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p278269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p63247 : Nat.Prime 63247 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p6737 : Nat.Prime 6737 := by norm_num

theorem p12773353 : Nat.Prime 12773353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (79, 1), (6737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p6737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163393 : Nat.Prime 163393 := by norm_num

theorem p15859 : Nat.Prime 15859 := by norm_num

theorem p40433 : Nat.Prime 40433 := by norm_num

theorem p12824538941 : Nat.Prime 12824538941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (15859, 1), (40433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p15859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p40433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9464509738459 : Nat.Prime 9464509738459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (41, 1), (12824538941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p12824538941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p499897 : Nat.Prime 499897 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p1362653 : Nat.Prime 1362653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (29, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5449489173929 : Nat.Prime 5449489173929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (499897, 1), (1362653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p499897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p1362653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41221 : Nat.Prime 41221 := by norm_num

theorem p3380123 : Nat.Prime 3380123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (41221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p41221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p7789 : Nat.Prime 7789 := by norm_num

theorem p10421683 : Nat.Prime 10421683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (223, 1), (7789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p7789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9296141237 : Nat.Prime 9296141237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (223, 1), (10421683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p10421683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p13313 : Nat.Prime 13313 := by norm_num

theorem p36709 : Nat.Prime 36709 := by norm_num

theorem p1794490747842973 : Nat.Prime 1794490747842973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (157, 1), (1949, 1), (13313, 1), (36709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p13313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p36709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17944907478429731 : Nat.Prime 17944907478429731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1794490747842973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p1794490747842973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9643 : Nat.Prime 9643 := by norm_num

theorem p19559 : Nat.Prime 19559 := by norm_num

theorem p1173541 : Nat.Prime 1173541 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (19559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p19559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p7907 : Nat.Prime 7907 := by norm_num

theorem p62101579 : Nat.Prime 62101579 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (17, 1), (7907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p7907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p51593 : Nat.Prime 51593 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p25889 : Nat.Prime 25889 := by norm_num

theorem p4867133 : Nat.Prime 4867133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (25889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p25889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p204419587 : Nat.Prime 204419587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (4867133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p4867133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p15716403319 : Nat.Prime 15716403319 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (19, 1), (29, 1), (107, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p75030109444907 : Nat.Prime 75030109444907 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (31, 1), (15716403319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p15716403319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p3463 : Nat.Prime 3463 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p495563 : Nat.Prime 495563 := by norm_num

theorem p2851469503 : Nat.Prime 2851469503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (137, 1), (495563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p495563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p4211 : Nat.Prime 4211 := by norm_num

theorem p37649 : Nat.Prime 37649 := by norm_num

theorem p908569064427774931 : Nat.Prime 908569064427774931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5, 1), (2383, 1), (2969, 1), (4211, 1), (37649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p2383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p2969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p4211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p37649, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p164743 : Nat.Prime 164743 := by norm_num

theorem p531438512953 : Nat.Prime 531438512953 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (257, 1), (523, 1), (164743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p164743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1670842684724233 : Nat.Prime 1670842684724233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (131, 1), (531438512953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p531438512953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p478416811849 : Nat.Prime 478416811849 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (37, 1), (41, 1), (103, 1), (113, 1), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p1129, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p177971054007829 : Nat.Prime 177971054007829 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (31, 1), (478416811849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p478416811849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3499 : Nat.Prime 3499 := by norm_num

theorem p1672523 : Nat.Prime 1672523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (239, 1), (3499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p3499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p729919 : Nat.Prime 729919 := by norm_num

theorem p600797788739 : Nat.Prime 600797788739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (37, 1), (227, 1), (729919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p729919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18451 : Nat.Prime 18451 := by norm_num

theorem p16052371 : Nat.Prime 16052371 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (18451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p18451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p783793 : Nat.Prime 783793 := by norm_num

theorem p779090243 : Nat.Prime 779090243 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (71, 1), (783793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p783793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p1382188571 : Nat.Prime 1382188571 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 2), (17, 1), (73, 1), (2273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p2273, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_137_173.C0
namespace Lp3_5_23_137_173
theorem r179 : Closed 8176845 8233984 179 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (64871, 1), (268851901993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p64871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p268851901993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 8176845 8233984 193 := by
  apply close_record _ _ _ [(3, 2), (809, 1), (342659905496471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p342659905496471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 8176845 8233984 197 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (14205842387323861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p14205842387323861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 8176845 8233984 199 := by
  apply close_record _ _ _ [(3, 2), (3025741, 1), (97418130541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p3025741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p97418130541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 8176845 8233984 223 := by
  apply close_record _ _ _ [(3, 2), (1873, 1), (9629, 1), (20534878997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p9629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p20534878997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 8176845 8233984 227 := by
  apply close_record _ _ _ [(3, 1), (67, 1), (4441, 1), (3869485734133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p4441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p3869485734133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 8176845 8233984 229 := by
  apply close_record _ _ _ [(3, 2), (2267, 1), (172294765726673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p172294765726673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 8176845 8233984 233 := by
  apply close_record _ _ _ [(3, 1), (33757, 1), (49927, 1), (719812063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p33757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p49927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p719812063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 8176845 8233984 239 := by
  apply close_record _ _ _ [(3, 1), (277309, 1), (1378603, 1), (3339229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p277309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p1378603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p3339229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 8176845 8233984 257 := by
  apply close_record _ _ _ [(3, 1), (1279, 1), (1429, 1), (63247, 1), (12773353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p63247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p12773353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 8176845 8233984 263 := by
  apply close_record _ _ _ [(3, 1), (163393, 1), (9464509738459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p163393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p9464509738459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 8176845 8233984 269 := by
  apply close_record _ _ _ [(3, 1), (337, 1), (881, 1), (5449489173929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p5449489173929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 8176845 8233984 283 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (3380123, 1), (9296141237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p3380123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p9296141237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 8176845 8233984 293 := by
  apply close_record _ _ _ [(3, 1), (107, 1), (17944907478429731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p17944907478429731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 8176845 8233984 307 := by
  apply close_record _ _ _ [(3, 2), (9643, 1), (1173541, 1), (62101579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p9643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p1173541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p62101579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 8176845 8233984 313 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (613, 1), (51593, 1), (204419587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p51593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p204419587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 8176845 8233984 317 := by
  apply close_record _ _ _ [(3, 1), (19, 2), (83, 1), (75030109444907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p75030109444907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 8176845 8233984 337 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (787, 1), (3463, 1), (2851469503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p3463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p2851469503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 8176845 8233984 349 := by
  apply close_record _ _ _ [(3, 2), (908569064427774931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p908569064427774931, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r353 : Closed 8176845 8233984 353 := by
  apply close_record _ _ _ [(3, 1), (1669, 1), (1670842684724233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p1670842684724233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 8176845 8233984 359 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (853, 1), (177971054007829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p177971054007829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 8176845 8233984 367 := by
  apply close_record _ _ _ [(3, 2), (1672523, 1), (600797788739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p1672523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p600797788739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 8176845 8233984 373 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (16052371, 1), (779090243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p16052371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p779090243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 8176845 8233984 379 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (1627, 1), (2633, 1), (1382188571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p2633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C0.p1382188571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_137_173
end Zelinsky.Eight
