import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2857.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p1091257 : Nat.Prime 1091257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (41, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p1109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p4391 : Nat.Prime 4391 := by norm_num

theorem p9095649131 : Nat.Prime 9095649131 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (359, 1), (577, 1), (4391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p4391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p382017263503 : Nat.Prime 382017263503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (9095649131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p9095649131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p8021863 : Nat.Prime 8021863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (149, 1), (997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12113013131 : Nat.Prime 12113013131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (151, 1), (8021863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p8021863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p96904105049 : Nat.Prime 96904105049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (12113013131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p12113013131, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3100931361569 : Nat.Prime 3100931361569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (96904105049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p96904105049, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7285855299201675331 : Nat.Prime 7285855299201675331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (17, 2), (271, 1), (3100931361569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p3100931361569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p17291 : Nat.Prime 17291 := by norm_num

theorem p3017452411 : Nat.Prime 3017452411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (277, 1), (17291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p17291, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30174524111 : Nat.Prime 30174524111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (3017452411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p3017452411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p479358973 : Nat.Prime 479358973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (827, 1), (1789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p1789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10545897407 : Nat.Prime 10545897407 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (11, 1), (479358973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p479358973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p84367179257 : Nat.Prime 84367179257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (10545897407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p10545897407, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p373020607 : Nat.Prime 373020607 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 3), (7, 1), (37, 1), (149, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p22139191 : Nat.Prime 22139191 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (167, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p102283062421 : Nat.Prime 102283062421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (11, 1), (22139191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p22139191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p120977 : Nat.Prime 120977 := by norm_num

theorem p84015158500321 : Nat.Prime 84015158500321 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 5), (3, 1), (5, 1), (521, 1), (2777, 1), (120977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p2777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p120977, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p98129705128374929 : Nat.Prime 98129705128374929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (73, 1), (84015158500321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p84015158500321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p88512994025794185959 : Nat.Prime 88512994025794185959 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (41, 1), (98129705128374929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p98129705128374929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p12589 : Nat.Prime 12589 := by norm_num

theorem p10301 : Nat.Prime 10301 := by norm_num

theorem p28669 : Nat.Prime 28669 := by norm_num

theorem p590638739 : Nat.Prime 590638739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10301, 1), (28669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p10301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p28669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2581016937872883008867 : Nat.Prime 2581016937872883008867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (103, 1), (149, 1), (263, 1), (12589, 1), (590638739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p12589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p590638739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p354877 : Nat.Prime 354877 := by norm_num

theorem p2129263 : Nat.Prime 2129263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (354877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p354877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p181973609 : Nat.Prime 181973609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (29, 1), (67, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p902029397859748777 : Nat.Prime 902029397859748777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (97, 1), (2129263, 1), (181973609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p2129263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p181973609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p50341 : Nat.Prime 50341 := by norm_num

theorem p161531 : Nat.Prime 161531 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p7793 : Nat.Prime 7793 := by norm_num

theorem p5720063 : Nat.Prime 5720063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (367, 1), (7793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p7793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20000782527744403391 : Nat.Prime 20000782527744403391 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (43, 1), (50341, 1), (161531, 1), (5720063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p50341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p161531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p5720063, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3719 : Nat.Prime 3719 := by norm_num

theorem p924359 : Nat.Prime 924359 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p5659 : Nat.Prime 5659 := by norm_num

theorem p799843061 : Nat.Prime 799843061 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (37, 1), (191, 1), (5659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p5659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20795919587 : Nat.Prime 20795919587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (799843061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p799843061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1040581 : Nat.Prime 1040581 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p172859 : Nat.Prime 172859 := by norm_num

theorem p2548864615393087 : Nat.Prime 2548864615393087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (151, 1), (223, 1), (1237, 1), (172859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p172859, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13441 : Nat.Prime 13441 := by norm_num

theorem p731055991 : Nat.Prime 731055991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (37, 1), (13441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p13441, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p6978506189 : Nat.Prime 6978506189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (41, 1), (107, 1), (149, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3642780230659 : Nat.Prime 3642780230659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (29, 1), (6978506189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p6978506189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p140198491 : Nat.Prime 140198491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1), (43, 1), (2131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p2131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p84143 : Nat.Prime 84143 := by norm_num

theorem p213723221 : Nat.Prime 213723221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (127, 1), (84143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p84143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19459499272051 : Nat.Prime 19459499272051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (607, 1), (213723221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p213723221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p9293 : Nat.Prime 9293 := by norm_num

theorem p91711 : Nat.Prime 91711 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p25801609 : Nat.Prime 25801609 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 1), (109, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p1409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1627255977089878319 : Nat.Prime 1627255977089878319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (37, 1), (9293, 1), (91711, 1), (25801609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p9293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p91711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p25801609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2252011 : Nat.Prime 2252011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (271, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p106273 : Nat.Prime 106273 := by norm_num

theorem p39321011 : Nat.Prime 39321011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (37, 1), (106273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p106273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3364951273518599 : Nat.Prime 3364951273518599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (2252011, 1), (39321011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p2252011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p39321011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1864183005529303847 : Nat.Prime 1864183005529303847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (277, 1), (3364951273518599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p3364951273518599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p65213 : Nat.Prime 65213 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p1685549 : Nat.Prime 1685549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (283, 1), (1489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p1489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20226589 : Nat.Prime 20226589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1685549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p1685549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p417840875563 : Nat.Prime 417840875563 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (313, 1), (20226589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p20226589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p14350927 : Nat.Prime 14350927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1277, 1), (1873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p1873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p3541 : Nat.Prime 3541 := by norm_num

theorem p203317139 : Nat.Prime 203317139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (1511, 1), (3541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p3541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p225682024291 : Nat.Prime 225682024291 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (203317139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p203317139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p176989 : Nat.Prime 176989 := by norm_num

theorem p1769891 : Nat.Prime 1769891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (176989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p176989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2645831 : Nat.Prime 2645831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (67, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p126999889 : Nat.Prime 126999889 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (2645831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p2645831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3279031712388140213 : Nat.Prime 3279031712388140213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (521, 1), (1769891, 1), (126999889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p1769891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p126999889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p15497 : Nat.Prime 15497 := by norm_num

theorem p1611689 : Nat.Prime 1611689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (15497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p15497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p4388998219 : Nat.Prime 4388998219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (43, 1), (523, 1), (2957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p2957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p4079 : Nat.Prime 4079 := by norm_num

theorem p11927 : Nat.Prime 11927 := by norm_num

theorem p1311971 : Nat.Prime 1311971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (11927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p11927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10495769 : Nat.Prime 10495769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1311971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p1311971, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2707908403 : Nat.Prime 2707908403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (10495769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p10495769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10831633613 : Nat.Prime 10831633613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2707908403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p2707908403, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2932031541933577282211 : Nat.Prime 2932031541933577282211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (421, 1), (1433, 1), (4079, 1), (10831633613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p4079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p10831633613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p6121 : Nat.Prime 6121 := by norm_num

theorem p23189 : Nat.Prime 23189 := by norm_num

theorem p379993 : Nat.Prime 379993 := by norm_num

theorem p15959707 : Nat.Prime 15959707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (379993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p379993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14828776346738975119 : Nat.Prime 14828776346738975119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1091, 1), (6121, 1), (23189, 1), (15959707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p6121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p23189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p15959707, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p92227 : Nat.Prime 92227 := by norm_num

theorem p529327 : Nat.Prime 529327 := by norm_num

theorem p243490421 : Nat.Prime 243490421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (529327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p529327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58437701041 : Nat.Prime 58437701041 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (243490421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p243490421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22786949134324321997 : Nat.Prime 22786949134324321997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (151, 1), (92227, 1), (58437701041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p92227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p58437701041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p8287 : Nat.Prime 8287 := by norm_num

theorem p75437 : Nat.Prime 75437 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p104579 : Nat.Prime 104579 := by norm_num

theorem p1793320693 : Nat.Prime 1793320693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1429, 1), (104579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p104579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p390209 : Nat.Prime 390209 := by norm_num

theorem p1033693 : Nat.Prime 1033693 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1057907 : Nat.Prime 1057907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (113, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p243318611 : Nat.Prime 243318611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (1057907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p1057907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p50147 : Nat.Prime 50147 := by norm_num

theorem p43987 : Nat.Prime 43987 := by norm_num

theorem p5982233 : Nat.Prime 5982233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (43987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p43987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11964467 : Nat.Prime 11964467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5982233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p5982233, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1746812183 : Nat.Prime 1746812183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (11964467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p11964467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p429715797019 : Nat.Prime 429715797019 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (1746812183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p1746812183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2857.C0
namespace Lp3_5_23_53_2857
theorem r2879 : Closed 52240245 52276224 2879 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (163, 1), (1091257, 1), (382017263503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p1091257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p382017263503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2887 : Closed 52240245 52276224 2887 := by
  apply close_record _ _ _ [(3, 2), (347, 1), (7285855299201675331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p7285855299201675331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2897 : Closed 52240245 52276224 2897 := by
  apply close_record _ _ _ [(3, 2), (30174524111, 1), (84367179257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p30174524111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p84367179257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2903 : Closed 52240245 52276224 2903 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (373020607, 1), (102283062421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p373020607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p102283062421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2909 : Closed 52240245 52276224 2909 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (88512994025794185959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p88512994025794185959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2917 : Closed 52240245 52276224 2917 := by
  apply close_record _ _ _ [(3, 2), (2581016937872883008867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p2581016937872883008867, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2927 : Closed 52240245 52276224 2927 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (67, 1), (902029397859748777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p902029397859748777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2939 : Closed 52240245 52276224 2939 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (20000782527744403391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p20000782527744403391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2953 : Closed 52240245 52276224 2953 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (3719, 1), (924359, 1), (20795919587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p3719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p924359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p20795919587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2957 : Closed 52240245 52276224 2957 := by
  apply close_record _ _ _ [(3, 2), (1040581, 1), (2548864615393087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p1040581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p2548864615393087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2963 : Closed 52240245 52276224 2963 := by
  apply close_record _ _ _ [(3, 2), (731055991, 1), (3642780230659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p731055991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p3642780230659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2999 : Closed 52240245 52276224 2999 := by
  apply close_record _ _ _ [(3, 2), (140198491, 1), (19459499272051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p140198491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p19459499272051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3019 : Closed 52240245 52276224 3019 := by
  apply close_record _ _ _ [(3, 2), (1699, 1), (1627255977089878319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p1627255977089878319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3023 : Closed 52240245 52276224 3023 := by
  apply close_record _ _ _ [(3, 2), (1487, 1), (1864183005529303847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p1864183005529303847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3049 : Closed 52240245 52276224 3049 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (2797, 1), (65213, 1), (417840875563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p2797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p65213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p417840875563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3067 : Closed 52240245 52276224 3067 := by
  apply close_record _ _ _ [(3, 2), (881, 1), (14350927, 1), (225682024291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p14350927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p225682024291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3079 : Closed 52240245 52276224 3079 := by
  apply close_record _ _ _ [(3, 2), (877, 1), (3279031712388140213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p3279031712388140213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3089 : Closed 52240245 52276224 3089 := by
  apply close_record _ _ _ [(3, 2), (373, 1), (1097, 1), (1611689, 1), (4388998219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p1611689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p4388998219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3109 : Closed 52240245 52276224 3109 := by
  apply close_record _ _ _ [(3, 2), (2932031541933577282211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p2932031541933577282211, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3119 : Closed 52240245 52276224 3119 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (14828776346738975119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p14828776346738975119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3137 : Closed 52240245 52276224 3137 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (22786949134324321997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p22786949134324321997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3163 : Closed 52240245 52276224 3163 := by
  apply close_record _ _ _ [(3, 2), (2707, 1), (8287, 1), (75437, 1), (1793320693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p2707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p8287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p75437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p1793320693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3167 : Closed 52240245 52276224 3167 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (390209, 1), (1033693, 1), (243318611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p390209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p1033693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p243318611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3169 : Closed 52240245 52276224 3169 := by
  apply close_record _ _ _ [(3, 2), (373, 1), (379, 1), (50147, 1), (429715797019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p50147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2857.C0.p429715797019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2857
end Zelinsky.Eight
