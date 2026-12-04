import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_379.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p2101553 : Nat.Prime 2101553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (31, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12609319 : Nat.Prime 12609319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2101553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p2101553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p196117 : Nat.Prime 196117 := by norm_num

theorem p1064915311 : Nat.Prime 1064915311 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (181, 1), (196117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p196117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p26731 : Nat.Prime 26731 := by norm_num

theorem p1535695951 : Nat.Prime 1535695951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (383, 1), (26731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p26731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18428351413 : Nat.Prime 18428351413 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (1535695951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p1535695951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4865084773033 : Nat.Prime 4865084773033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (18428351413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p18428351413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29190508638199 : Nat.Prime 29190508638199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4865084773033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p4865084773033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p116762034552797 : Nat.Prime 116762034552797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29190508638199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p29190508638199, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p3719 : Nat.Prime 3719 := by norm_num

theorem p42953 : Nat.Prime 42953 := by norm_num

theorem p169409 : Nat.Prime 169409 := by norm_num

theorem p6358974137879891741 : Nat.Prime 6358974137879891741 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (31, 1), (379, 1), (3719, 1), (42953, 1), (169409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p3719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p42953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p169409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p1540249 : Nat.Prime 1540249 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (29, 1), (2213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p2213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1875953 : Nat.Prime 1875953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (29, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3751907 : Nat.Prime 3751907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1875953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p1875953, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11557742009687 : Nat.Prime 11557742009687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1540249, 1), (3751907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p1540249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p3751907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2935666470460499 : Nat.Prime 2935666470460499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (127, 1), (11557742009687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p11557742009687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10939 : Nat.Prime 10939 := by norm_num

theorem p298213 : Nat.Prime 298213 := by norm_num

theorem p6007 : Nat.Prime 6007 := by norm_num

theorem p9437 : Nat.Prime 9437 := by norm_num

theorem p113376119 : Nat.Prime 113376119 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (6007, 1), (9437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p6007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p9437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2040770143 : Nat.Prime 2040770143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (113376119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p113376119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p121547 : Nat.Prime 121547 := by norm_num

theorem p8022103 : Nat.Prime 8022103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (121547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p121547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p911671 : Nat.Prime 911671 := by norm_num

theorem p2727719633 : Nat.Prime 2727719633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (11, 1), (17, 1), (911671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p911671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p6551 : Nat.Prime 6551 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p100937 : Nat.Prime 100937 := by norm_num

theorem p5046851 : Nat.Prime 5046851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (100937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p100937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60562213 : Nat.Prime 60562213 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (5046851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p5046851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p77035134937 : Nat.Prime 77035134937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (53, 1), (60562213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p60562213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p297907 : Nat.Prime 297907 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1274051 : Nat.Prime 1274051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (83, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2548103 : Nat.Prime 2548103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1274051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p1274051, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6829 : Nat.Prime 6829 := by norm_num

theorem p158432801 : Nat.Prime 158432801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (29, 1), (6829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p6829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3691 : Nat.Prime 3691 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p2100353 : Nat.Prime 2100353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (61, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46514417539 : Nat.Prime 46514417539 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (3691, 1), (2100353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p3691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p2100353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p91249 : Nat.Prime 91249 := by norm_num

theorem p107209 : Nat.Prime 107209 := by norm_num

theorem p353807 : Nat.Prime 353807 := by norm_num

theorem p2122843 : Nat.Prime 2122843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (353807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p353807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p15647 : Nat.Prime 15647 := by norm_num

theorem p21517 : Nat.Prime 21517 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p40039 : Nat.Prime 40039 := by norm_num

theorem p311583499 : Nat.Prime 311583499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1297, 1), (40039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p40039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p31259 : Nat.Prime 31259 := by norm_num

theorem p308963957 : Nat.Prime 308963957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (353, 1), (31259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p31259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p1930846171 : Nat.Prime 1930846171 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (1951, 1), (2999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p2999, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p1553287 : Nat.Prime 1553287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1), (1193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p1193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p72277 : Nat.Prime 72277 := by norm_num

theorem p403662419273 : Nat.Prime 403662419273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (19, 1), (29, 1), (181, 1), (72277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p72277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4253 : Nat.Prime 4253 := by norm_num

theorem p72883 : Nat.Prime 72883 := by norm_num

theorem p139681 : Nat.Prime 139681 := by norm_num

theorem p190579 : Nat.Prime 190579 := by norm_num

theorem p91433 : Nat.Prime 91433 := by norm_num

theorem p607823 : Nat.Prime 607823 := by norm_num

theorem p914591 : Nat.Prime 914591 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p4153 : Nat.Prime 4153 := by norm_num

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p20522449 : Nat.Prime 20522449 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (53, 1), (2689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p2689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p85711 : Nat.Prime 85711 := by norm_num

theorem p4456973 : Nat.Prime 4456973 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (85711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p85711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p11807 : Nat.Prime 11807 := by norm_num

theorem p12916859 : Nat.Prime 12916859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (547, 1), (11807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p11807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9997648867 : Nat.Prime 9997648867 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (43, 1), (12916859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p12916859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p96907 : Nat.Prime 96907 := by norm_num

theorem p9690701 : Nat.Prime 9690701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (96907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p96907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13567 : Nat.Prime 13567 := by norm_num

theorem p39607 : Nat.Prime 39607 := by norm_num

theorem p940359295751 : Nat.Prime 940359295751 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 3), (7, 1), (13567, 1), (39607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p13567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p39607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p4079 : Nat.Prime 4079 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p9491 : Nat.Prime 9491 := by norm_num

theorem p586942423 : Nat.Prime 586942423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (937, 1), (9491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p9491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6478537816086403 : Nat.Prime 6478537816086403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (41, 1), (4079, 1), (586942423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p4079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p586942423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p69737 : Nat.Prime 69737 := by norm_num

theorem p327337 : Nat.Prime 327337 := by norm_num

theorem p7856089 : Nat.Prime 7856089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (327337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p327337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17152843 : Nat.Prime 17152843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (41, 1), (1423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p1423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p5507 : Nat.Prime 5507 := by norm_num

theorem p64464943 : Nat.Prime 64464943 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (1951, 1), (5507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p5507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20333 : Nat.Prime 20333 := by norm_num

theorem p168763901 : Nat.Prime 168763901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (83, 1), (20333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p20333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3793 : Nat.Prime 3793 := by norm_num

theorem p354727 : Nat.Prime 354727 := by norm_num

theorem p592597 : Nat.Prime 592597 := by norm_num

theorem p25225218722281 : Nat.Prime 25225218722281 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (354727, 1), (592597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p354727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p592597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2572972309672663 : Nat.Prime 2572972309672663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (25225218722281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p25225218722281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p120401 : Nat.Prime 120401 := by norm_num

theorem p120823 : Nat.Prime 120823 := by norm_num

theorem p10090864313815093693 : Nat.Prime 10090864313815093693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 3), (83, 1), (317, 1), (120401, 1), (120823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p120401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p120823, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p89477 : Nat.Prime 89477 := by norm_num

theorem p39727789 : Nat.Prime 39727789 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (37, 1), (89477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p89477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9851 : Nat.Prime 9851 := by norm_num

theorem p9456961 : Nat.Prime 9456961 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (5, 1), (9851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p9851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113483533 : Nat.Prime 113483533 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (9456961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p9456961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_379.C2
namespace Lp3_5_23_67_379
theorem r857 : Closed 8760585 8781696 857 := by
  apply close_record _ _ _ [(3, 2), (467, 1), (12609319, 1), (1064915311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p12609319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p1064915311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 8760585 8781696 859 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (683, 1), (116762034552797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p116762034552797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 8760585 8781696 863 := by
  apply close_record _ _ _ [(3, 2), (6358974137879891741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p6358974137879891741, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r877 : Closed 8760585 8781696 877 := by
  apply close_record _ _ _ [(3, 2), (2237, 1), (2935666470460499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p2237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p2935666470460499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 8760585 8781696 883 := by
  apply close_record _ _ _ [(3, 2), (10939, 1), (298213, 1), (2040770143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p10939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p298213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p2040770143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r887 : Closed 8760585 8781696 887 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (8022103, 1), (2727719633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p8022103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p2727719633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 8760585 8781696 907 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (449, 1), (6551, 1), (77035134937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p6551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p77035134937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r919 : Closed 8760585 8781696 919 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (167, 1), (349, 1), (297907, 1), (2548103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p297907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p2548103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r929 : Closed 8760585 8781696 929 := by
  apply close_record _ _ _ [(3, 2), (158432801, 1), (46514417539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p158432801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p46514417539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r937 : Closed 8760585 8781696 937 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (91249, 1), (107209, 1), (2122843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p91249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p107209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p2122843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r947 : Closed 8760585 8781696 947 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (15647, 1), (21517, 1), (311583499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p15647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p21517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p311583499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r953 : Closed 8760585 8781696 953 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (308963957, 1), (1930846171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p308963957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p1930846171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r977 : Closed 8760585 8781696 977 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1553287, 1), (403662419273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p1553287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p403662419273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r983 : Closed 8760585 8781696 983 := by
  apply close_record _ _ _ [(3, 2), (4253, 1), (72883, 1), (139681, 1), (190579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p4253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p72883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p139681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p190579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r997 : Closed 8760585 8781696 997 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (91433, 1), (607823, 1), (914591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p91433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p607823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p914591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1009 : Closed 8760585 8781696 1009 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (1051, 1), (1367, 1), (4153, 1), (20522449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p4153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p20522449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1019 : Closed 8760585 8781696 1019 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (4456973, 1), (9997648867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p4456973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p9997648867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1033 : Closed 8760585 8781696 1033 := by
  apply close_record _ _ _ [(3, 2), (9690701, 1), (940359295751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p9690701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p940359295751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1039 : Closed 8760585 8781696 1039 := by
  apply close_record _ _ _ [(3, 2), (1423, 1), (6478537816086403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p6478537816086403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1049 : Closed 8760585 8781696 1049 := by
  apply close_record _ _ _ [(3, 2), (69737, 1), (7856089, 1), (17152843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p69737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p7856089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p17152843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1063 : Closed 8760585 8781696 1063 := by
  apply close_record _ _ _ [(3, 2), (887, 1), (64464943, 1), (168763901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p64464943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p168763901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1069 : Closed 8760585 8781696 1069 := by
  apply close_record _ _ _ [(3, 2), (3793, 1), (2572972309672663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p3793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p2572972309672663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1087 : Closed 8760585 8781696 1087 := by
  apply close_record _ _ _ [(3, 2), (10090864313815093693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p10090864313815093693, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1093 : Closed 8760585 8781696 1093 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (73, 1), (39727789, 1), (113483533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p39727789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C2.p113483533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_379
end Zelinsky.Eight
