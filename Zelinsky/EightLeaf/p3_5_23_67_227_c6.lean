import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_227.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p8329 : Nat.Prime 8329 := by norm_num

theorem p11863 : Nat.Prime 11863 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p109630897 : Nat.Prime 109630897 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (1021, 1), (2237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p2237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p3343 : Nat.Prime 3343 := by norm_num

theorem p333093678451 : Nat.Prime 333093678451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (13, 1), (37, 1), (1381, 1), (3343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p3343, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13220488097720191 : Nat.Prime 13220488097720191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 4), (5, 1), (7, 2), (333093678451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p333093678451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p8099023 : Nat.Prime 8099023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (929, 1), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p1453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p518337473 : Nat.Prime 518337473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (8099023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p8099023, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1403660986908839 : Nat.Prime 1403660986908839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (67, 1), (2887, 1), (518337473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p2887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p518337473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2807321973817679 : Nat.Prime 2807321973817679 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (1403660986908839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p1403660986908839, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16451 : Nat.Prime 16451 := by norm_num

theorem p878077 : Nat.Prime 878077 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p545370277 : Nat.Prime 545370277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (59, 1), (239, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2181481109 : Nat.Prime 2181481109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (545370277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p545370277, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p44537 : Nat.Prime 44537 := by norm_num

theorem p1068889 : Nat.Prime 1068889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (44537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p44537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p812355641 : Nat.Prime 812355641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (19, 1), (1068889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p1068889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p350937636913 : Nat.Prime 350937636913 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 3), (812355641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p812355641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p181287979 : Nat.Prime 181287979 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (41, 1), (179, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4153 : Nat.Prime 4153 := by norm_num

theorem p467507 : Nat.Prime 467507 := by norm_num

theorem p178623204533 : Nat.Prime 178623204533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (4153, 1), (467507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p4153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p467507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p21617 : Nat.Prime 21617 := by norm_num

theorem p107652661 : Nat.Prime 107652661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (83, 1), (21617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p21617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p1842611 : Nat.Prime 1842611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (2393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p2393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p301543290151 : Nat.Prime 301543290151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (1091, 1), (1842611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p1842611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p23981 : Nat.Prime 23981 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p11677 : Nat.Prime 11677 := by norm_num

theorem p42667759 : Nat.Prime 42667759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (29, 1), (11677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p11677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49665271477 : Nat.Prime 49665271477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (97, 1), (42667759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p42667759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p169177 : Nat.Prime 169177 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p14207 : Nat.Prime 14207 := by norm_num

theorem p4367743253 : Nat.Prime 4367743253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (151, 1), (509, 1), (14207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p14207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p628955028433 : Nat.Prime 628955028433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (4367743253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p4367743253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p25771 : Nat.Prime 25771 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p5431 : Nat.Prime 5431 := by norm_num

theorem p19540739 : Nat.Prime 19540739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (257, 1), (5431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p5431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33466425451337962361 : Nat.Prime 33466425451337962361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (37, 1), (83, 1), (541, 1), (25771, 1), (19540739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p25771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p19540739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p5023 : Nat.Prime 5023 := by norm_num

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p1904473 : Nat.Prime 1904473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (2939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p2939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p350423 : Nat.Prime 350423 := by norm_num

theorem p8410153 : Nat.Prime 8410153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (350423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p350423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p63439 : Nat.Prime 63439 := by norm_num

theorem p233251 : Nat.Prime 233251 := by norm_num

theorem p17909 : Nat.Prime 17909 := by norm_num

theorem p27185863 : Nat.Prime 27185863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (23, 1), (17909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p17909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2283612493 : Nat.Prime 2283612493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (27185863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p27185863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p5333 : Nat.Prime 5333 := by norm_num

theorem p50543 : Nat.Prime 50543 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p1221517159 : Nat.Prime 1221517159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (167, 1), (463, 1), (2633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p2633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p216319 : Nat.Prime 216319 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p19813 : Nat.Prime 19813 := by norm_num

theorem p9391363 : Nat.Prime 9391363 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (79, 1), (19813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p19813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p158095838839163 : Nat.Prime 158095838839163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (433, 1), (2777, 1), (9391363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p2777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p9391363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p78713 : Nat.Prime 78713 := by norm_num

theorem p8186153 : Nat.Prime 8186153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (78713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p78713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3118482240739 : Nat.Prime 3118482240739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (173, 1), (367, 1), (8186153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p8186153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p258611 : Nat.Prime 258611 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p21601 : Nat.Prime 21601 := by norm_num

theorem p42337961 : Nat.Prime 42337961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 2), (21601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p21601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p134626079035957 : Nat.Prime 134626079035957 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (23, 1), (41, 1), (281, 1), (42337961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p42337961, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5821 : Nat.Prime 5821 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p15101 : Nat.Prime 15101 := by norm_num

theorem p70038439 : Nat.Prime 70038439 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (773, 1), (15101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p15101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1026299 : Nat.Prime 1026299 := by norm_num

theorem p86209117 : Nat.Prime 86209117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (1026299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p1026299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p440431 : Nat.Prime 440431 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p11959 : Nat.Prime 11959 := by norm_num

theorem p21330670351 : Nat.Prime 21330670351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (23, 1), (47, 1), (11959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p11959, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2276137 : Nat.Prime 2276137 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (101, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5066680963 : Nat.Prime 5066680963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (53, 1), (2276137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p2276137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p261271 : Nat.Prime 261271 := by norm_num

theorem p1567627 : Nat.Prime 1567627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (261271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p261271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34877 : Nat.Prime 34877 := by norm_num

theorem p270791 : Nat.Prime 270791 := by norm_num

theorem p793327727389 : Nat.Prime 793327727389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (34877, 1), (270791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p34877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p270791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p533747 : Nat.Prime 533747 := by norm_num

theorem p133919 : Nat.Prime 133919 := by norm_num

theorem p1607029 : Nat.Prime 1607029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (133919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p133919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p115011851473 : Nat.Prime 115011851473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (7, 1), (71, 1), (1607029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p1607029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p175937 : Nat.Prime 175937 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p14242177 : Nat.Prime 14242177 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 3), (13, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131312871941 : Nat.Prime 131312871941 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (461, 1), (14242177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p14242177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7907 : Nat.Prime 7907 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p3283103 : Nat.Prime 3283103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (113, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p1413694577 : Nat.Prime 1413694577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (47, 1), (101, 1), (2659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p2659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10457 : Nat.Prime 10457 := by norm_num

theorem p160697 : Nat.Prime 160697 := by norm_num

theorem p3329 : Nat.Prime 3329 := by norm_num

theorem p19687 : Nat.Prime 19687 := by norm_num

theorem p131076047 : Nat.Prime 131076047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3329, 1), (19687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p3329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p19687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_227.C6
namespace Lp3_5_23_67_227
theorem r3169 : Closed 5247105 5250432 3169 := by
  apply close_record _ _ _ [(3, 2), (2837, 1), (8329, 1), (11863, 1), (109630897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p2837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p8329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p11863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p109630897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3187 : Closed 5247105 5250432 3187 := by
  apply close_record _ _ _ [(3, 2), (2351, 1), (13220488097720191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p2351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p13220488097720191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3203 : Closed 5247105 5250432 3203 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (211, 1), (2807321973817679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p2807321973817679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3209 : Closed 5247105 5250432 3209 := by
  apply close_record _ _ _ [(3, 2), (16451, 1), (878077, 1), (2181481109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p16451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p878077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p2181481109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3229 : Closed 5247105 5250432 3229 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (523, 1), (1327, 1), (350937636913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p350937636913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3253 : Closed 5247105 5250432 3253 := by
  apply close_record _ _ _ [(3, 2), (181287979, 1), (178623204533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p181287979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p178623204533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3257 : Closed 5247105 5250432 3257 := by
  apply close_record _ _ _ [(3, 2), (107652661, 1), (301543290151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p107652661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p301543290151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3259 : Closed 5247105 5250432 3259 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (941, 1), (23981, 1), (49665271477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p23981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p49665271477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3299 : Closed 5247105 5250432 3299 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (169177, 1), (628955028433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p169177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p628955028433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3307 : Closed 5247105 5250432 3307 := by
  apply close_record _ _ _ [(3, 2), (33466425451337962361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p33466425451337962361, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3319 : Closed 5247105 5250432 3319 := by
  apply close_record _ _ _ [(3, 2), (419, 1), (5023, 1), (1904473, 1), (8410153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p5023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p1904473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p8410153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3323 : Closed 5247105 5250432 3323 := by
  apply close_record _ _ _ [(3, 2), (63439, 1), (233251, 1), (2283612493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p63439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p233251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p2283612493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3329 : Closed 5247105 5250432 3329 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (5333, 1), (50543, 1), (1221517159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p5333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p50543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p1221517159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3343 : Closed 5247105 5250432 3343 := by
  apply close_record _ _ _ [(3, 2), (216319, 1), (158095838839163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p216319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p158095838839163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3347 : Closed 5247105 5250432 3347 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (107, 1), (1447, 1), (3118482240739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p3118482240739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3373 : Closed 5247105 5250432 3373 := by
  apply close_record _ _ _ [(3, 2), (258611, 1), (134626079035957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p258611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p134626079035957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3389 : Closed 5247105 5250432 3389 := by
  apply close_record _ _ _ [(3, 2), (5821, 1), (70038439, 1), (86209117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p5821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p70038439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p86209117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3407 : Closed 5247105 5250432 3407 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (199, 1), (440431, 1), (21330670351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p440431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p21330670351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3413 : Closed 5247105 5250432 3413 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (359, 2), (691, 1), (5066680963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p5066680963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3433 : Closed 5247105 5250432 3433 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (1567627, 1), (793327727389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p1567627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p793327727389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3449 : Closed 5247105 5250432 3449 := by
  apply close_record _ _ _ [(3, 2), (593, 1), (533747, 1), (115011851473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p533747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p115011851473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3457 : Closed 5247105 5250432 3457 := by
  apply close_record _ _ _ [(3, 2), (1583, 1), (175937, 1), (131312871941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p175937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p131312871941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 5247105 5250432 3463 := by
  apply close_record _ _ _ [(3, 2), (7907, 1), (3283103, 1), (1413694577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p7907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p3283103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p1413694577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3467 : Closed 5247105 5250432 3467 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (10457, 1), (160697, 1), (131076047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p10457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p160697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C6.p131076047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_227
end Zelinsky.Eight
