import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_223.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p4639 : Nat.Prime 4639 := by norm_num

theorem p15331 : Nat.Prime 15331 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p4179649 : Nat.Prime 4179649 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (11, 1), (1979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p1979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p74149 : Nat.Prime 74149 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23011 : Nat.Prime 23011 := by norm_num

theorem p4372091 : Nat.Prime 4372091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (23011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p23011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17647351 : Nat.Prime 17647351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (7, 6)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p23203 : Nat.Prime 23203 := by norm_num

theorem p45779 : Nat.Prime 45779 := by norm_num

theorem p8497681097 : Nat.Prime 8497681097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23203, 1), (45779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p23203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p45779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p216569 : Nat.Prime 216569 := by norm_num

theorem p939193 : Nat.Prime 939193 := by norm_num

theorem p2817579001 : Nat.Prime 2817579001 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 3), (939193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p939193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p824990760534553289 : Nat.Prime 824990760534553289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 2), (216569, 1), (2817579001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p216569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p2817579001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p15809 : Nat.Prime 15809 := by norm_num

theorem p150373 : Nat.Prime 150373 := by norm_num

theorem p4868601358337 : Nat.Prime 4868601358337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 11), (15809, 1), (150373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p15809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p150373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4483 : Nat.Prime 4483 := by norm_num

theorem p210923 : Nat.Prime 210923 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p11208793 : Nat.Prime 11208793 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (7, 1), (137, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6299341667 : Nat.Prime 6299341667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (281, 1), (11208793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p11208793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1431917 : Nat.Prime 1431917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (83, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p894804933301 : Nat.Prime 894804933301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (2083, 1), (1431917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p1431917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64425955197673 : Nat.Prime 64425955197673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (894804933301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p894804933301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p20389 : Nat.Prime 20389 := by norm_num

theorem p17077 : Nat.Prime 17077 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1063721 : Nat.Prime 1063721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (29, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2127443 : Nat.Prime 2127443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1063721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p1063721, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2906427528881 : Nat.Prime 2906427528881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (17077, 1), (2127443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p17077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p2127443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9421 : Nat.Prime 9421 := by norm_num

theorem p44647 : Nat.Prime 44647 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p271996831 : Nat.Prime 271996831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (193, 1), (2237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p2237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p655767495737479 : Nat.Prime 655767495737479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (44647, 1), (271996831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p44647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p271996831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p260647 : Nat.Prime 260647 := by norm_num

theorem p553093 : Nat.Prime 553093 := by norm_num

theorem p29867023 : Nat.Prime 29867023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (553093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p553093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p119468093 : Nat.Prime 119468093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29867023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p29867023, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6451277023 : Nat.Prime 6451277023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (119468093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p119468093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4093 : Nat.Prime 4093 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p1027591 : Nat.Prime 1027591 := by norm_num

theorem p16441457 : Nat.Prime 16441457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1027591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p1027591, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p824440419809 : Nat.Prime 824440419809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1567, 1), (16441457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p16441457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11542165877327 : Nat.Prime 11542165877327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (824440419809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p824440419809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1615903222825781 : Nat.Prime 1615903222825781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (11542165877327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p11542165877327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p3491 : Nat.Prime 3491 := by norm_num

theorem p259621 : Nat.Prime 259621 := by norm_num

theorem p7788631 : Nat.Prime 7788631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (259621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p259621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2338349530607 : Nat.Prime 2338349530607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (3491, 1), (7788631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p3491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p7788631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p545947 : Nat.Prime 545947 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p1209631 : Nat.Prime 1209631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (61, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13913175763 : Nat.Prime 13913175763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (71, 1), (1209631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p1209631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47303 : Nat.Prime 47303 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p3792821 : Nat.Prime 3792821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (71, 1), (2671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p2671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9489638143 : Nat.Prime 9489638143 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (139, 1), (3792821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p3792821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p3769 : Nat.Prime 3769 := by norm_num

theorem p195991 : Nat.Prime 195991 := by norm_num

theorem p421348821061601 : Nat.Prime 421348821061601 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 2), (23, 1), (31, 1), (3769, 1), (195991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p3769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p195991, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p551124257948574109 : Nat.Prime 551124257948574109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (109, 1), (421348821061601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p421348821061601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p13337 : Nat.Prime 13337 := by norm_num

theorem p71947 : Nat.Prime 71947 := by norm_num

theorem p1919114279 : Nat.Prime 1919114279 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13337, 1), (71947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p13337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p71947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26867599907 : Nat.Prime 26867599907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1919114279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p1919114279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6340753578053 : Nat.Prime 6340753578053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (26867599907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p26867599907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6163212477867517 : Nat.Prime 6163212477867517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (6340753578053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p6340753578053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p85121 : Nat.Prime 85121 := by norm_num

theorem p21450493 : Nat.Prime 21450493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (85121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p85121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p13769401 : Nat.Prime 13769401 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (5, 2), (53, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p338699725799 : Nat.Prime 338699725799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (251, 1), (13769401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p13769401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p142589 : Nat.Prime 142589 := by norm_num

theorem p180677944037 : Nat.Prime 180677944037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (53, 1), (139, 1), (142589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p142589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151046761214933 : Nat.Prime 151046761214933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (19, 1), (180677944037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p180677944037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5437683403737589 : Nat.Prime 5437683403737589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (151046761214933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p151046761214933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p55574737 : Nat.Prime 55574737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (193, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7407380839367411953 : Nat.Prime 7407380839367411953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 2), (71, 1), (349, 1), (2287, 1), (55574737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p2287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p55574737, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p38197 : Nat.Prime 38197 := by norm_num

theorem p1298699 : Nat.Prime 1298699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (38197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p38197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p599998939 : Nat.Prime 599998939 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (1298699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p1298699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1136397990467 : Nat.Prime 1136397990467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (947, 1), (599998939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p599998939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p1172783 : Nat.Prime 1172783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (43, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p1049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p158591 : Nat.Prime 158591 := by norm_num

theorem p1586227183 : Nat.Prime 1586227183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1667, 1), (158591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p158591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p226956633471955259 : Nat.Prime 226956633471955259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (1172783, 1), (1586227183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p1172783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p1586227183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p453913266943910519 : Nat.Prime 453913266943910519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (226956633471955259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p226956633471955259, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p31769 : Nat.Prime 31769 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p2786927617 : Nat.Prime 2786927617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 2), (11, 1), (37, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7758222328977911099 : Nat.Prime 7758222328977911099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (569, 1), (31769, 1), (2786927617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p31769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p2786927617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p20509183 : Nat.Prime 20509183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (1033, 1), (1103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p1103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5333 : Nat.Prime 5333 := by norm_num

theorem p48383 : Nat.Prime 48383 := by norm_num

theorem p7740796171 : Nat.Prime 7740796171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (5333, 1), (48383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p5333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p48383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p12011 : Nat.Prime 12011 := by norm_num

theorem p22580681 : Nat.Prime 22580681 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (47, 1), (12011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p12011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67302126172759 : Nat.Prime 67302126172759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (389, 1), (1277, 1), (22580681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p22580681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_223.C3
namespace Lp3_5_23_73_223
theorem r1259 : Closed 5616255 5626368 1259 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1439, 1), (4639, 1), (15331, 1), (4179649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p4639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p15331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p4179649, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1277 : Closed 5616255 5626368 1277 := by
  apply close_record _ _ _ [(3, 2), (74149, 1), (4372091, 1), (17647351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p74149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p4372091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p17647351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1279 : Closed 5616255 5626368 1279 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (43, 1), (59, 1), (2237, 1), (8497681097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p2237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p8497681097, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1283 : Closed 5616255 5626368 1283 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (824990760534553289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p824990760534553289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 5616255 5626368 1297 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (157, 1), (1103, 1), (4868601358337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p4868601358337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 5616255 5626368 1303 := by
  apply close_record _ _ _ [(3, 2), (4483, 1), (210923, 1), (6299341667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p4483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p210923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p6299341667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1307 : Closed 5616255 5626368 1307 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (97, 1), (137, 1), (64425955197673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p64425955197673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 5616255 5626368 1319 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (20389, 1), (2906427528881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p20389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p2906427528881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 5616255 5626368 1327 := by
  apply close_record _ _ _ [(3, 2), (9421, 1), (655767495737479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p9421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p655767495737479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1367 : Closed 5616255 5626368 1367 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (557, 1), (260647, 1), (6451277023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p260647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p6451277023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 5616255 5626368 1373 := by
  apply close_record _ _ _ [(3, 2), (4093, 1), (1615903222825781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p4093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p1615903222825781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1399 : Closed 5616255 5626368 1399 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (127, 1), (1217, 1), (2338349530607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p2338349530607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1409 : Closed 5616255 5626368 1409 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (131, 1), (545947, 1), (13913175763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p545947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p13913175763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1423 : Closed 5616255 5626368 1423 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (17, 1), (19, 1), (47303, 1), (9489638143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p47303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p9489638143, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1429 : Closed 5616255 5626368 1429 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (551124257948574109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p551124257948574109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1433 : Closed 5616255 5626368 1433 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (167, 1), (6163212477867517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p6163212477867517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 5616255 5626368 1439 := by
  apply close_record _ _ _ [(3, 2), (21450493, 1), (338699725799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p21450493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p338699725799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1447 : Closed 5616255 5626368 1447 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (193, 1), (5437683403737589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p5437683403737589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1453 : Closed 5616255 5626368 1453 := by
  apply close_record _ _ _ [(3, 2), (7407380839367411953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p7407380839367411953, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1459 : Closed 5616255 5626368 1459 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (239, 1), (257, 1), (1136397990467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p1136397990467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 5616255 5626368 1483 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (453913266943910519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p453913266943910519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1487 : Closed 5616255 5626368 1487 := by
  apply close_record _ _ _ [(3, 2), (7758222328977911099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p7758222328977911099, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1489 : Closed 5616255 5626368 1489 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (20509183, 1), (7740796171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p20509183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p7740796171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 5616255 5626368 1493 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (1277, 1), (67302126172759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_223.C3.p67302126172759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_223
end Zelinsky.Eight
