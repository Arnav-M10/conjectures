import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_127.C19
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p1063541 : Nat.Prime 1063541 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (41, 1), (1297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p1297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p172293643 : Nat.Prime 172293643 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (1063541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p1063541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p788689956939662539337 : Nat.Prime 788689956939662539337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (97, 1), (131, 1), (163, 1), (227, 1), (1217, 1), (172293643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p172293643, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p66109 : Nat.Prime 66109 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p50131 : Nat.Prime 50131 := by norm_num

theorem p894136517 : Nat.Prime 894136517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 3), (13, 1), (50131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p50131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3546145426423 : Nat.Prime 3546145426423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (661, 1), (894136517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p894136517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46417561343088825187 : Nat.Prime 46417561343088825187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (66109, 1), (3546145426423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p66109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p3546145426423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p463181 : Nat.Prime 463181 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p16363 : Nat.Prime 16363 := by norm_num

theorem p809641241 : Nat.Prime 809641241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (1237, 1), (16363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p16363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p145577 : Nat.Prime 145577 := by norm_num

theorem p7861159 : Nat.Prime 7861159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (145577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p145577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5848702297 : Nat.Prime 5848702297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (31, 1), (7861159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p7861159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9942712023067843 : Nat.Prime 9942712023067843 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (293, 1), (967, 1), (5848702297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p5848702297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p14207 : Nat.Prime 14207 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p52733 : Nat.Prime 52733 := by norm_num

theorem p23096992407857 : Nat.Prime 23096992407857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (67, 1), (73, 1), (193, 1), (52733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p52733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p919421 : Nat.Prime 919421 := by norm_num

theorem p1838843 : Nat.Prime 1838843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (919421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p919421, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p827479351 : Nat.Prime 827479351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (1838843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p1838843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p5626955981 : Nat.Prime 5626955981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (61, 1), (127, 1), (1579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p1579, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p791552280154786216271 : Nat.Prime 791552280154786216271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (17, 1), (827479351, 1), (5626955981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p827479351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p5626955981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p25589 : Nat.Prime 25589 := by norm_num

theorem p5333 : Nat.Prime 5333 := by norm_num

theorem p25153 : Nat.Prime 25153 := by norm_num

theorem p81901 : Nat.Prime 81901 := by norm_num

theorem p21972555728099 : Nat.Prime 21972555728099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5333, 1), (25153, 1), (81901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p5333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p25153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p81901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16867671855789759331 : Nat.Prime 16867671855789759331 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (25589, 1), (21972555728099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p25589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p21972555728099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p3463 : Nat.Prime 3463 := by norm_num

theorem p1267459 : Nat.Prime 1267459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (61, 1), (3463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p3463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p189337 : Nat.Prime 189337 := by norm_num

theorem p5680111 : Nat.Prime 5680111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (189337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p189337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1980291178597 : Nat.Prime 1980291178597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (1709, 1), (5680111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p5680111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p947 : Nat.Prime 947 := by norm_num

theorem p2753 : Nat.Prime 2753 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p5431 : Nat.Prime 5431 := by norm_num

theorem p24863119 : Nat.Prime 24863119 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (109, 1), (5431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p5431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p796334340147650703961 : Nat.Prime 796334340147650703961 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (41, 1), (227, 1), (947, 1), (2753, 1), (24863119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p2753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p24863119, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p7507 : Nat.Prime 7507 := by norm_num

theorem p35153 : Nat.Prime 35153 := by norm_num

theorem p989977 : Nat.Prime 989977 := by norm_num

theorem p797292480341372355419 : Nat.Prime 797292480341372355419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (107, 1), (1097, 1), (7507, 1), (35153, 1), (989977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p7507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p35153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p989977, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p125261 : Nat.Prime 125261 := by norm_num

theorem p275824723 : Nat.Prime 275824723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (367, 1), (125261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p125261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2758247231 : Nat.Prime 2758247231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (275824723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p275824723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p33647 : Nat.Prime 33647 := by norm_num

theorem p29945831 : Nat.Prime 29945831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (89, 1), (33647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p33647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p289156944137 : Nat.Prime 289156944137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (71, 1), (29945831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p29945831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40763 : Nat.Prime 40763 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p2563927 : Nat.Prime 2563927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (331, 1), (1291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p1291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4932995549 : Nat.Prime 4932995549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (37, 1), (2563927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p2563927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19616362646322539 : Nat.Prime 19616362646322539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (137, 1), (631, 1), (4932995549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p4932995549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45263 : Nat.Prime 45263 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p6465601 : Nat.Prime 6465601 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 6), (3, 2), (5, 2), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p13947607 : Nat.Prime 13947607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (173, 1), (1493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p1493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17675213706294173 : Nat.Prime 17675213706294173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (6465601, 1), (13947607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p6465601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p13947607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p3461 : Nat.Prime 3461 := by norm_num

theorem p3533 : Nat.Prime 3533 := by norm_num

theorem p3917 : Nat.Prime 3917 := by norm_num

theorem p50036401 : Nat.Prime 50036401 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 3), (5, 2), (41, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4793082103184472443 : Nat.Prime 4793082103184472443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3461, 1), (3533, 1), (3917, 1), (50036401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p3461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p3533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p3917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p50036401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p25423 : Nat.Prime 25423 := by norm_num

theorem p2256901403 : Nat.Prime 2256901403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (373, 1), (25423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p25423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4513802807 : Nat.Prime 4513802807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2256901403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p2256901403, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p8681 : Nat.Prime 8681 := by norm_num

theorem p467385041 : Nat.Prime 467385041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (673, 1), (8681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p8681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p177606315581 : Nat.Prime 177606315581 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (19, 1), (467385041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p467385041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3371 : Nat.Prime 3371 := by norm_num

theorem p6053 : Nat.Prime 6053 := by norm_num

theorem p37489 : Nat.Prime 37489 := by norm_num

theorem p87649 : Nat.Prime 87649 := by norm_num

theorem p804565663102588116001 : Nat.Prime 804565663102588116001 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 3), (3371, 1), (6053, 1), (37489, 1), (87649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p3371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p6053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p37489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p87649, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p49801 : Nat.Prime 49801 := by norm_num

theorem p379013 : Nat.Prime 379013 := by norm_num

theorem p679508150869 : Nat.Prime 679508150869 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (49801, 1), (379013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p49801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p379013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3178739129765183 : Nat.Prime 3178739129765183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2339, 1), (679508150869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p2339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p679508150869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p845544608517538679 : Nat.Prime 845544608517538679 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (7, 1), (19, 1), (3178739129765183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p3178739129765183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p1148377 : Nat.Prime 1148377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (59, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6890263 : Nat.Prime 6890263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1148377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p1148377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p34679 : Nat.Prime 34679 := by norm_num

theorem p2791620728879 : Nat.Prime 2791620728879 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (107, 1), (389, 1), (967, 1), (34679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p34679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p117248070612919 : Nat.Prime 117248070612919 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (7, 1), (2791620728879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p2791620728879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18679 : Nat.Prime 18679 := by norm_num

theorem p1456963 : Nat.Prime 1456963 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (18679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p18679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p108917 : Nat.Prime 108917 := by norm_num

theorem p13070041 : Nat.Prime 13070041 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (108917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p108917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78420247 : Nat.Prime 78420247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13070041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p13070041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p555056783020567 : Nat.Prime 555056783020567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (271, 1), (1451, 1), (78420247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p78420247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p84299 : Nat.Prime 84299 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p3424781 : Nat.Prime 3424781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (109, 1), (1571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p1571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p143840803 : Nat.Prime 143840803 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (3424781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p3424781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p125411519 : Nat.Prime 125411519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (73, 1), (431, 1), (1993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p1993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p250823039 : Nat.Prime 250823039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (125411519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p125411519, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3877 : Nat.Prime 3877 := by norm_num

theorem p106963 : Nat.Prime 106963 := by norm_num

theorem p1069631 : Nat.Prime 1069631 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (106963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p106963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p248817563221 : Nat.Prime 248817563221 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (3877, 1), (1069631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p3877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p1069631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p497479 : Nat.Prime 497479 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p8167 : Nat.Prime 8167 := by norm_num

theorem p155826361 : Nat.Prime 155826361 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (53, 1), (8167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p8167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34734630825067 : Nat.Prime 34734630825067 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (97, 1), (383, 1), (155826361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p155826361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p33494749 : Nat.Prime 33494749 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (283, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p1409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39523803821 : Nat.Prime 39523803821 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (59, 1), (33494749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p33494749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79047607643 : Nat.Prime 79047607643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (39523803821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p39523803821, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p422114224813621 : Nat.Prime 422114224813621 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (89, 1), (79047607643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p79047607643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p321569 : Nat.Prime 321569 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p8501 : Nat.Prime 8501 := by norm_num

theorem p19195259 : Nat.Prime 19195259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1129, 1), (8501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p8501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3148022477 : Nat.Prime 3148022477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (19195259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p19195259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2532030030790549 : Nat.Prime 2532030030790549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (97, 1), (691, 1), (3148022477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p3148022477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_127.C19
namespace Lp3_5_23_83_127
theorem r23167 : Closed 3636645 3636864 23167 := by
  apply close_record _ _ _ [(3, 2), (788689956939662539337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p788689956939662539337, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r23173 : Closed 3636645 3636864 23173 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (46417561343088825187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p46417561343088825187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r23189 : Closed 3636645 3636864 23189 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (113, 1), (643, 1), (463181, 1), (809641241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p463181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p809641241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r23197 : Closed 3636645 3636864 23197 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (1187, 1), (9942712023067843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p9942712023067843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23203 : Closed 3636645 3636864 23203 := by
  apply close_record _ _ _ [(3, 2), (2411, 1), (14207, 1), (23096992407857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p2411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p14207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p23096992407857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23209 : Closed 3636645 3636864 23209 := by
  apply close_record _ _ _ [(3, 2), (791552280154786216271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p791552280154786216271, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r23227 : Closed 3636645 3636864 23227 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (16867671855789759331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p16867671855789759331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r23269 : Closed 3636645 3636864 23269 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (1267459, 1), (1980291178597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p1267459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p1980291178597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23279 : Closed 3636645 3636864 23279 := by
  apply close_record _ _ _ [(3, 2), (796334340147650703961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p796334340147650703961, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r23293 : Closed 3636645 3636864 23293 := by
  apply close_record _ _ _ [(3, 2), (797292480341372355419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p797292480341372355419, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r23297 : Closed 3636645 3636864 23297 := by
  apply close_record _ _ _ [(3, 2), (2758247231, 1), (289156944137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p2758247231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p289156944137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r23327 : Closed 3636645 3636864 23327 := by
  apply close_record _ _ _ [(3, 2), (40763, 1), (19616362646322539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p40763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p19616362646322539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r23333 : Closed 3636645 3636864 23333 := by
  apply close_record _ _ _ [(3, 2), (45263, 1), (17675213706294173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p45263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p17675213706294173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r23339 : Closed 3636645 3636864 23339 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (4793082103184472443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p4793082103184472443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r23357 : Closed 3636645 3636864 23357 := by
  apply close_record _ _ _ [(3, 2), (4513802807, 1), (177606315581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p4513802807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p177606315581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r23399 : Closed 3636645 3636864 23399 := by
  apply close_record _ _ _ [(3, 2), (804565663102588116001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p804565663102588116001, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r23417 : Closed 3636645 3636864 23417 := by
  apply close_record _ _ _ [(3, 2), (953, 1), (845544608517538679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p845544608517538679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r23447 : Closed 3636645 3636864 23447 := by
  apply close_record _ _ _ [(3, 2), (6890263, 1), (117248070612919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p6890263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p117248070612919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r23459 : Closed 3636645 3636864 23459 := by
  apply close_record _ _ _ [(3, 2), (1456963, 1), (555056783020567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p1456963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p555056783020567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r23473 : Closed 3636645 3636864 23473 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (307, 1), (827, 1), (84299, 1), (143840803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p84299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p143840803, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r23497 : Closed 3636645 3636864 23497 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (250823039, 1), (248817563221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p250823039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p248817563221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23509 : Closed 3636645 3636864 23509 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (497479, 1), (34734630825067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p497479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p34734630825067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23537 : Closed 3636645 3636864 23537 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (73, 1), (911, 1), (422114224813621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p422114224813621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r23539 : Closed 3636645 3636864 23539 := by
  apply close_record _ _ _ [(3, 2), (321569, 1), (2532030030790549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p321569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C19.p2532030030790549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_127
end Zelinsky.Eight
