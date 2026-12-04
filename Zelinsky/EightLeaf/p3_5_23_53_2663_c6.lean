import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2663.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p108425819 : Nat.Prime 108425819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (23, 1), (131, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p6386207 : Nat.Prime 6386207 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (29, 1), (103, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p1069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p319310351 : Nat.Prime 319310351 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (6386207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p6386207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10217931233 : Nat.Prime 10217931233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (319310351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p319310351, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p137165508871793 : Nat.Prime 137165508871793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (839, 1), (10217931233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p10217931233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p17041 : Nat.Prime 17041 := by norm_num

theorem p115153 : Nat.Prime 115153 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1460821 : Nat.Prime 1460821 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (97, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p136256515696531 : Nat.Prime 136256515696531 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 4), (5, 1), (115153, 1), (1460821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p115153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p1460821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p11593 : Nat.Prime 11593 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p12681233 : Nat.Prime 12681233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (37, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p16699 : Nat.Prime 16699 := by norm_num

theorem p1667595539 : Nat.Prime 1667595539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (1019, 1), (16699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p16699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p363889 : Nat.Prime 363889 := by norm_num

theorem p26504946983 : Nat.Prime 26504946983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (79, 1), (461, 1), (363889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p363889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13511479833417877 : Nat.Prime 13511479833417877 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (23, 1), (1847, 1), (26504946983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p26504946983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p4591 : Nat.Prime 4591 := by norm_num

theorem p16057 : Nat.Prime 16057 := by norm_num

theorem p2215867 : Nat.Prime 2215867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (16057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p16057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p106541 : Nat.Prime 106541 := by norm_num

theorem p229702397 : Nat.Prime 229702397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (11, 1), (106541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p106541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p138403 : Nat.Prime 138403 := by norm_num

theorem p4152091 : Nat.Prime 4152091 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 1), (138403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p138403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p290646371 : Nat.Prime 290646371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (4152091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p4152091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p581292743 : Nat.Prime 581292743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (290646371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p290646371, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p71411 : Nat.Prime 71411 := by norm_num

theorem p64866324673 : Nat.Prime 64866324673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (19, 1), (83, 1), (71411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p71411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p7757 : Nat.Prime 7757 := by norm_num

theorem p43451 : Nat.Prime 43451 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p74933 : Nat.Prime 74933 := by norm_num

theorem p54709782229 : Nat.Prime 54709782229 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (17, 1), (1193, 1), (74933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p74933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p19273 : Nat.Prime 19273 := by norm_num

theorem p384110891 : Nat.Prime 384110891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1993, 1), (19273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p19273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p172699314084795266939 : Nat.Prime 172699314084795266939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (17, 1), (31, 1), (181, 1), (199, 1), (911, 1), (384110891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p384110891, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p7649 : Nat.Prime 7649 := by norm_num

theorem p16657 : Nat.Prime 16657 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p4170031 : Nat.Prime 4170031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (97, 1), (1433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p1433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14362131835323978857 : Nat.Prime 14362131835323978857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (109, 1), (7649, 1), (16657, 1), (4170031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p7649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p16657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p4170031, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p7433 : Nat.Prime 7433 := by norm_num

theorem p9692633 : Nat.Prime 9692633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (163, 1), (7433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p7433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p24071 : Nat.Prime 24071 := by norm_num

theorem p79939 : Nat.Prime 79939 := by norm_num

theorem p604202464067 : Nat.Prime 604202464067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (157, 1), (24071, 1), (79939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p24071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p79939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58563127418971184111 : Nat.Prime 58563127418971184111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (9692633, 1), (604202464067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p9692633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p604202464067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p411300181 : Nat.Prime 411300181 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (5, 1), (307, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26759 : Nat.Prime 26759 := by norm_num

theorem p1365030109 : Nat.Prime 1365030109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (13, 1), (109, 1), (26759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p26759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5460120437 : Nat.Prime 5460120437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1365030109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p1365030109, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p141963131363 : Nat.Prime 141963131363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (5460120437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p5460120437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p57793 : Nat.Prime 57793 := by norm_num

theorem p43913 : Nat.Prime 43913 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p108959 : Nat.Prime 108959 := by norm_num

theorem p3486689 : Nat.Prime 3486689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (108959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p108959, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5090565941 : Nat.Prime 5090565941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (73, 1), (3486689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p3486689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2235420221671331 : Nat.Prime 2235420221671331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (43913, 1), (5090565941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p43913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p5090565941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p39863 : Nat.Prime 39863 := by norm_num

theorem p68791 : Nat.Prime 68791 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p32627113 : Nat.Prime 32627113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (157, 1), (1237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p1237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p326271131 : Nat.Prime 326271131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (32627113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p32627113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26101690481 : Nat.Prime 26101690481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (326271131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p326271131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p531901 : Nat.Prime 531901 := by norm_num

theorem p871253839 : Nat.Prime 871253839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (531901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p531901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3485015357 : Nat.Prime 3485015357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (871253839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p871253839, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p6096087449 : Nat.Prime 6096087449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 2), (29, 1), (397, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12192174899 : Nat.Prime 12192174899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6096087449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p6096087449, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5353729511538860416819 : Nat.Prime 5353729511538860416819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (3485015357, 1), (12192174899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p3485015357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p12192174899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p12689 : Nat.Prime 12689 := by norm_num

theorem p178921 : Nat.Prime 178921 := by norm_num

theorem p197909 : Nat.Prime 197909 := by norm_num

theorem p87999918393794507293 : Nat.Prime 87999918393794507293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (859, 1), (12689, 1), (178921, 1), (197909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p12689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p178921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p197909, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17551 : Nat.Prime 17551 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p633877 : Nat.Prime 633877 := by norm_num

theorem p711479 : Nat.Prime 711479 := by norm_num

theorem p153196852234254271 : Nat.Prime 153196852234254271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 2), (67, 1), (633877, 1), (711479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p633877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p711479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16132547721380380261927 : Nat.Prime 16132547721380380261927 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17551, 1), (153196852234254271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p17551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p153196852234254271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p80039 : Nat.Prime 80039 := by norm_num

theorem p11045383 : Nat.Prime 11045383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23, 1), (80039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p80039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29093538823 : Nat.Prime 29093538823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (439, 1), (11045383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p11045383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20897 : Nat.Prime 20897 := by norm_num

theorem p122957 : Nat.Prime 122957 := by norm_num

theorem p184999134889 : Nat.Prime 184999134889 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (20897, 1), (122957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p20897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p122957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p357683 : Nat.Prime 357683 := by norm_num

theorem p918157 : Nat.Prime 918157 := by norm_num

theorem p1206458299 : Nat.Prime 1206458299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (73, 1), (918157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p918157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1051693828404281 : Nat.Prime 1051693828404281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (19, 1), (31, 1), (37, 1), (1206458299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p1206458299, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2663.C6
namespace Lp3_5_23_53_2663
theorem r4337 : Closed 48692955 48725248 4337 := by
  apply close_record _ _ _ [(3, 1), (108425819, 1), (137165508871793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p108425819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p137165508871793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4339 : Closed 48692955 48725248 4339 := by
  apply close_record _ _ _ [(3, 2), (2137, 1), (17041, 1), (136256515696531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p17041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p136256515696531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4349 : Closed 48692955 48725248 4349 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (11593, 1), (12681233, 1), (1667595539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p11593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p12681233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p1667595539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4357 : Closed 48692955 48725248 4357 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (1049, 1), (13511479833417877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p13511479833417877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4363 : Closed 48692955 48725248 4363 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (113, 1), (4591, 1), (2215867, 1), (229702397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p4591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p2215867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p229702397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4373 : Closed 48692955 48725248 4373 := by
  apply close_record _ _ _ [(3, 1), (401, 1), (581292743, 1), (64866324673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p581292743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p64866324673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4397 : Closed 48692955 48725248 4397 := by
  apply close_record _ _ _ [(3, 1), (829, 1), (7757, 1), (43451, 1), (54709782229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p7757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p43451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p54709782229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4409 : Closed 48692955 48725248 4409 := by
  apply close_record _ _ _ [(3, 1), (89, 1), (172699314084795266939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p172699314084795266939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4423 : Closed 48692955 48725248 4423 := by
  apply close_record _ _ _ [(3, 2), (359, 1), (14362131835323978857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p14362131835323978857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4447 : Closed 48692955 48725248 4447 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (58563127418971184111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p58563127418971184111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4457 : Closed 48692955 48725248 4457 := by
  apply close_record _ _ _ [(3, 1), (269, 1), (411300181, 1), (141963131363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p411300181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p141963131363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4483 : Closed 48692955 48725248 4483 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (57793, 1), (2235420221671331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p57793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p2235420221671331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4493 : Closed 48692955 48725248 4493 := by
  apply close_record _ _ _ [(3, 1), (223, 1), (39863, 1), (68791, 1), (26101690481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p39863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p68791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p26101690481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4507 : Closed 48692955 48725248 4507 := by
  apply close_record _ _ _ [(3, 2), (5353729511538860416819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p5353729511538860416819, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4513 : Closed 48692955 48725248 4513 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (87999918393794507293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p87999918393794507293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4517 : Closed 48692955 48725248 4517 := by
  apply close_record _ _ _ [(3, 1), (16132547721380380261927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p16132547721380380261927, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4519 : Closed 48692955 48725248 4519 := by
  apply close_record _ _ _ [(3, 2), (29093538823, 1), (184999134889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p29093538823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p184999134889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4523 : Closed 48692955 48725248 4523 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (357683, 1), (1051693828404281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p357683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C6.p1051693828404281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2663
end Zelinsky.Eight
