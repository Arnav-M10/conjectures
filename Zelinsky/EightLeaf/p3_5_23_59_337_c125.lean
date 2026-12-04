import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_337.C125
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p6637 : Nat.Prime 6637 := by norm_num

theorem p1314127 : Nat.Prime 1314127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 1), (6637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p6637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4327464891319 : Nat.Prime 4327464891319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (383, 1), (1433, 1), (1314127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p1314127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37386700182061368601 : Nat.Prime 37386700182061368601 := by
  apply prime_of_lucasCheck (a := 57) (factorization := [(2, 3), (3, 1), (5, 2), (7, 1), (11, 2), (17, 1), (4327464891319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p4327464891319, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p2090351 : Nat.Prime 2090351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (97, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p4639 : Nat.Prime 4639 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p11153287 : Nat.Prime 11153287 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (257, 1), (2411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p2411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p111034251151379 : Nat.Prime 111034251151379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (37, 1), (4639, 1), (11153287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p4639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p11153287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23317192741789591 : Nat.Prime 23317192741789591 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (111034251151379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p111034251151379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p41243 : Nat.Prime 41243 := by norm_num

theorem p184933613 : Nat.Prime 184933613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (59, 1), (41243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p41243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p369867227 : Nat.Prime 369867227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (184933613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p184933613, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p3617 : Nat.Prime 3617 := by norm_num

theorem p7517 : Nat.Prime 7517 := by norm_num

theorem p839432846387 : Nat.Prime 839432846387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (359, 1), (3617, 1), (7517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p3617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p7517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p361327 : Nat.Prime 361327 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p14633 : Nat.Prime 14633 := by norm_num

theorem p2809537 : Nat.Prime 2809537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (14633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p14633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1062911617970827 : Nat.Prime 1062911617970827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (31, 1), (97, 1), (1613, 1), (2809537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p2809537, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p263573 : Nat.Prime 263573 := by norm_num

theorem p13178651 : Nat.Prime 13178651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (263573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p263573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p176461 : Nat.Prime 176461 := by norm_num

theorem p653057 : Nat.Prime 653057 := by norm_num

theorem p691434547663 : Nat.Prime 691434547663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (176461, 1), (653057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p176461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p653057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p18679 : Nat.Prime 18679 := by norm_num

theorem p721040033561 : Nat.Prime 721040033561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (11, 1), (83, 1), (151, 1), (18679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p18679, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51330839989207591 : Nat.Prime 51330839989207591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (113, 1), (721040033561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p721040033561, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p194646545239075185073 : Nat.Prime 194646545239075185073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (79, 1), (51330839989207591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p51330839989207591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29153 : Nat.Prime 29153 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p177239 : Nat.Prime 177239 := by norm_num

theorem p752202317 : Nat.Prime 752202317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1061, 1), (177239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p177239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6142484120623 : Nat.Prime 6142484120623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1361, 1), (752202317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p752202317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257984333066167 : Nat.Prime 257984333066167 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (6142484120623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p6142484120623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3760508630938983275501 : Nat.Prime 3760508630938983275501 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 3), (29153, 1), (257984333066167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p29153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p257984333066167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p313153 : Nat.Prime 313153 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p200041 : Nat.Prime 200041 := by norm_num

theorem p7409022138239 : Nat.Prime 7409022138239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (37, 1), (127, 1), (563, 1), (200041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p200041, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p312401 : Nat.Prime 312401 := by norm_num

theorem p622603 : Nat.Prime 622603 := by norm_num

theorem p9961649 : Nat.Prime 9961649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (622603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p622603, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4224536107921 : Nat.Prime 4224536107921 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 2), (5, 1), (19, 1), (31, 1), (9961649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p9961649, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p8433947 : Nat.Prime 8433947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (163, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p506036821 : Nat.Prime 506036821 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (8433947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p8433947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p60041 : Nat.Prime 60041 := by norm_num

theorem p58577080339 : Nat.Prime 58577080339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (29, 1), (89, 1), (60041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p60041, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p3461 : Nat.Prime 3461 := by norm_num

theorem p360257 : Nat.Prime 360257 := by norm_num

theorem p25423 : Nat.Prime 25423 := by norm_num

theorem p3660913 : Nat.Prime 3660913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (25423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p25423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2637739069283 : Nat.Prime 2637739069283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (360257, 1), (3660913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p360257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p3660913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p4999 : Nat.Prime 4999 := by norm_num

theorem p26267 : Nat.Prime 26267 := by norm_num

theorem p8431 : Nat.Prime 8431 := by norm_num

theorem p26962339 : Nat.Prime 26962339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (41, 1), (8431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p8431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48953369893158304462571 : Nat.Prime 48953369893158304462571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (337, 1), (373, 1), (4999, 1), (26267, 1), (26962339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p4999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p26267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p26962339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1803497 : Nat.Prime 1803497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (89, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34763 : Nat.Prime 34763 := by norm_num

theorem p2502937 : Nat.Prime 2502937 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (34763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p34763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31607088437 : Nat.Prime 31607088437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (41, 1), (2502937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p2502937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27146948973478057 : Nat.Prime 27146948973478057 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (79, 1), (151, 1), (31607088437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p31607088437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p670951 : Nat.Prime 670951 := by norm_num

theorem p535361 : Nat.Prime 535361 := by norm_num

theorem p174527687 : Nat.Prime 174527687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (163, 1), (535361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p535361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3490553741 : Nat.Prime 3490553741 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (174527687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p174527687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18735924184621529 : Nat.Prime 18735924184621529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (670951, 1), (3490553741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p670951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p3490553741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41818582780075252729 : Nat.Prime 41818582780075252729 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 2), (31, 1), (18735924184621529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p18735924184621529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p13063 : Nat.Prime 13063 := by norm_num

theorem p21283 : Nat.Prime 21283 := by norm_num

theorem p6640297 : Nat.Prime 6640297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (21283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p21283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26561189 : Nat.Prime 26561189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6640297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p6640297, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p53122379 : Nat.Prime 53122379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (26561189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p26561189, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p48977656710474966078083 : Nat.Prime 48977656710474966078083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113, 1), (313, 1), (479, 1), (2083, 1), (13063, 1), (53122379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p13063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p53122379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p3203 : Nat.Prime 3203 := by norm_num

theorem p3023633 : Nat.Prime 3023633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (59, 1), (3203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p3203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28057 : Nat.Prime 28057 := by norm_num

theorem p10212749 : Nat.Prime 10212749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (28057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p28057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6148074899 : Nat.Prime 6148074899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (43, 1), (10212749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p10212749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48987777995344713328813 : Nat.Prime 48987777995344713328813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (71, 1), (1031, 1), (3023633, 1), (6148074899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p3023633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p6148074899, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p81281 : Nat.Prime 81281 := by norm_num

theorem p21356257627 : Nat.Prime 21356257627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (1327, 1), (81281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p81281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p185233 : Nat.Prime 185233 := by norm_num

theorem p1111399 : Nat.Prime 1111399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (185233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p185233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2293931981597 : Nat.Prime 2293931981597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (127, 1), (239, 1), (1111399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p1111399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5333 : Nat.Prime 5333 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p71857627 : Nat.Prime 71857627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (173, 1), (1871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p1871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5828726384071111 : Nat.Prime 5828726384071111 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 1), (13, 2), (5333, 1), (71857627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p5333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p71857627, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p156594563034454468127 : Nat.Prime 156594563034454468127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (19, 1), (101, 1), (5828726384071111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p5828726384071111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48409 : Nat.Prime 48409 := by norm_num

theorem p8423167 : Nat.Prime 8423167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (29, 1), (48409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p48409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33692669 : Nat.Prime 33692669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8423167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p8423167, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p196159 : Nat.Prime 196159 := by norm_num

theorem p2495927117 : Nat.Prime 2495927117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3181, 1), (196159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p3181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p196159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2111554340983 : Nat.Prime 2111554340983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (47, 1), (2495927117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p2495927117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57679 : Nat.Prime 57679 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p1919633 : Nat.Prime 1919633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (13, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16141 : Nat.Prime 16141 := by norm_num

theorem p221447288833 : Nat.Prime 221447288833 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 11), (3, 1), (7, 1), (11, 1), (29, 1), (16141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p16141, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49038400104879963502463 : Nat.Prime 49038400104879963502463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (57679, 1), (1919633, 1), (221447288833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p57679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p1919633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p221447288833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p182599 : Nat.Prime 182599 := by norm_num

theorem p385771 : Nat.Prime 385771 := by norm_num

theorem p6943879 : Nat.Prime 6943879 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (385771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p385771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p9931 : Nat.Prime 9931 := by norm_num

theorem p25979497 : Nat.Prime 25979497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (109, 1), (9931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p9931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p92639 : Nat.Prime 92639 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p276866911 : Nat.Prime 276866911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6), (5, 1), (163, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19380683771 : Nat.Prime 19380683771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (276866911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p276866911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71816286554466761 : Nat.Prime 71816286554466761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (92639, 1), (19380683771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p92639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p19380683771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p143632573108933523 : Nat.Prime 143632573108933523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71816286554466761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p71816286554466761, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p20108560235250693221 : Nat.Prime 20108560235250693221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (143632573108933523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p143632573108933523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6007 : Nat.Prime 6007 := by norm_num

theorem p8513 : Nat.Prime 8513 := by norm_num

theorem p46183 : Nat.Prime 46183 := by norm_num

theorem p786311759 : Nat.Prime 786311759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (8513, 1), (46183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p8513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p46183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1572623519 : Nat.Prime 1572623519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (786311759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p786311759, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31452470381 : Nat.Prime 31452470381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1572623519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p1572623519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p154220017349986633 : Nat.Prime 154220017349986633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (11, 1), (41, 1), (151, 1), (31452470381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p31452470381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p799705219 : Nat.Prime 799705219 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (13, 1), (29, 2), (73, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12433 : Nat.Prime 12433 := by norm_num

theorem p12269 : Nat.Prime 12269 := by norm_num

theorem p14452883 : Nat.Prime 14452883 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (31, 1), (12269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p12269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61454901463939 : Nat.Prime 61454901463939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (12433, 1), (14452883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p12433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p14452883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337.C125
namespace Lp3_5_23_59_337
theorem r96527 : Closed 6859635 6859776 96527 := by
  apply close_record _ _ _ [(3, 2), (1303, 1), (37386700182061368601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p37386700182061368601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r96553 : Closed 6859635 6859776 96553 := by
  apply close_record _ _ _ [(3, 2), (2090351, 1), (23317192741789591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p2090351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p23317192741789591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r96557 : Closed 6859635 6859776 96557 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (369867227, 1), (839432846387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p369867227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p839432846387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r96587 : Closed 6859635 6859776 96587 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (361327, 1), (1062911617970827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p361327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p1062911617970827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r96589 : Closed 6859635 6859776 96589 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (101, 1), (13178651, 1), (691434547663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p13178651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p691434547663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r96667 : Closed 6859635 6859776 96667 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (194646545239075185073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p194646545239075185073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r96697 : Closed 6859635 6859776 96697 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (3760508630938983275501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p3760508630938983275501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r96703 : Closed 6859635 6859776 96703 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1621, 1), (313153, 1), (7409022138239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p313153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p7409022138239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r96737 : Closed 6859635 6859776 96737 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (283, 1), (312401, 1), (4224536107921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p312401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p4224536107921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r96749 : Closed 6859635 6859776 96749 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (127, 1), (506036821, 1), (58577080339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p506036821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p58577080339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r96757 : Closed 6859635 6859776 96757 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (251, 1), (521, 1), (3461, 1), (2637739069283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p3461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p2637739069283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r96763 : Closed 6859635 6859776 96763 := by
  apply close_record _ _ _ [(3, 2), (48953369893158304462571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p48953369893158304462571, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r96769 : Closed 6859635 6859776 96769 := by
  apply close_record _ _ _ [(3, 2), (1803497, 1), (27146948973478057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p1803497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p27146948973478057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r96779 : Closed 6859635 6859776 96779 := by
  apply close_record _ _ _ [(3, 2), (1171, 1), (41818582780075252729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p41818582780075252729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r96787 : Closed 6859635 6859776 96787 := by
  apply close_record _ _ _ [(3, 2), (48977656710474966078083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p48977656710474966078083, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r96797 : Closed 6859635 6859776 96797 := by
  apply close_record _ _ _ [(3, 2), (48987777995344713328813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p48987777995344713328813, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r96799 : Closed 6859635 6859776 96799 := by
  apply close_record _ _ _ [(3, 2), (21356257627, 1), (2293931981597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p21356257627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p2293931981597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r96823 : Closed 6859635 6859776 96823 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (156594563034454468127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p156594563034454468127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r96827 : Closed 6859635 6859776 96827 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (53, 1), (33692669, 1), (2111554340983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p33692669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p2111554340983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r96847 : Closed 6859635 6859776 96847 := by
  apply close_record _ _ _ [(3, 2), (49038400104879963502463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p49038400104879963502463, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r96857 : Closed 6859635 6859776 96857 := by
  apply close_record _ _ _ [(3, 2), (1489, 1), (182599, 1), (6943879, 1), (25979497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p182599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p6943879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p25979497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r96893 : Closed 6859635 6859776 96893 := by
  apply close_record _ _ _ [(3, 2), (2441, 1), (20108560235250693221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p2441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p20108560235250693221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r96907 : Closed 6859635 6859776 96907 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (6007, 1), (154220017349986633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p6007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p154220017349986633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r96953 : Closed 6859635 6859776 96953 := by
  apply close_record _ _ _ [(3, 2), (799705219, 1), (61454901463939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p799705219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C125.p61454901463939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337
end Zelinsky.Eight
