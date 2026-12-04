import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1663.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p7283 : Nat.Prime 7283 := by norm_num

theorem p9430421683 : Nat.Prime 9430421683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (23, 1), (853, 1), (7283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p7283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p320634337223 : Nat.Prime 320634337223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (9430421683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p9430421683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p11283037 : Nat.Prime 11283037 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (17, 1), (19, 1), (41, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p857510813 : Nat.Prime 857510813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (11283037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p11283037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p54534257663549 : Nat.Prime 54534257663549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (1223, 1), (857510813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p857510813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6216905373644587 : Nat.Prime 6216905373644587 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (54534257663549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p54534257663549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24867621494578349 : Nat.Prime 24867621494578349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6216905373644587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p6216905373644587, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p127691 : Nat.Prime 127691 := by norm_num

theorem p130783 : Nat.Prime 130783 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p11239 : Nat.Prime 11239 := by norm_num

theorem p61556115391 : Nat.Prime 61556115391 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1), (2371, 1), (11239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p2371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p11239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p4019 : Nat.Prime 4019 := by norm_num

theorem p5473879 : Nat.Prime 5473879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (227, 1), (4019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p4019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p3455593 : Nat.Prime 3455593 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (67, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p188271902761321 : Nat.Prime 188271902761321 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (37, 1), (1753, 1), (3455593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p3455593, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4289 : Nat.Prime 4289 := by norm_num

theorem p43669 : Nat.Prime 43669 := by norm_num

theorem p312617 : Nat.Prime 312617 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p17623301 : Nat.Prime 17623301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (29, 1), (59, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p745973 : Nat.Prime 745973 := by norm_num

theorem p1491947 : Nat.Prime 1491947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (745973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p745973, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p14929 : Nat.Prime 14929 := by norm_num

theorem p16481617 : Nat.Prime 16481617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (23, 1), (14929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p14929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1436372921551 : Nat.Prime 1436372921551 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (83, 1), (16481617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p16481617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7643 : Nat.Prime 7643 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p110437 : Nat.Prime 110437 := by norm_num

theorem p3448070574841297 : Nat.Prime 3448070574841297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (109, 1), (1327, 1), (1499, 1), (110437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p110437, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137922822993651881 : Nat.Prime 137922822993651881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (3448070574841297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p3448070574841297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p538823 : Nat.Prime 538823 := by norm_num

theorem p702625193 : Nat.Prime 702625193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (163, 1), (538823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p538823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48733 : Nat.Prime 48733 := by norm_num

theorem p32189 : Nat.Prime 32189 := by norm_num

theorem p1931341 : Nat.Prime 1931341 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (32189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p32189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1505920655249 : Nat.Prime 1505920655249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (48733, 1), (1931341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p48733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p1931341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p74729 : Nat.Prime 74729 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p1571393 : Nat.Prime 1571393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (43, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p937 : Nat.Prime 937 := by norm_num

theorem p92927 : Nat.Prime 92927 := by norm_num

theorem p9055550297 : Nat.Prime 9055550297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (937, 1), (92927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p92927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p1122266921 : Nat.Prime 1122266921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (19, 1), (691, 1), (2137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p2137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40751 : Nat.Prime 40751 := by norm_num

theorem p9841366501 : Nat.Prime 9841366501 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (5, 3), (7, 1), (23, 1), (40751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p40751, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p71069 : Nat.Prime 71069 := by norm_num

theorem p13360973 : Nat.Prime 13360973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (71069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p71069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p10883 : Nat.Prime 10883 := by norm_num

theorem p36697477 : Nat.Prime 36697477 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (281, 1), (10883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p10883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179454923767634287 : Nat.Prime 179454923767634287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 1), (13360973, 1), (36697477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p13360973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p36697477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p22343 : Nat.Prime 22343 := by norm_num

theorem p3351451 : Nat.Prime 3351451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (22343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p22343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p396505436164449181 : Nat.Prime 396505436164449181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (107, 1), (347, 1), (2309, 1), (3351451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p2309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p3351451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p883 : Nat.Prime 883 := by norm_num

theorem p92993 : Nat.Prime 92993 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p935687 : Nat.Prime 935687 := by norm_num

theorem p7485497 : Nat.Prime 7485497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (935687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p935687, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10255130891 : Nat.Prime 10255130891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (137, 1), (7485497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p7485497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61530785347 : Nat.Prime 61530785347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (10255130891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p10255130891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13290649634953 : Nat.Prime 13290649634953 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (61530785347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p61530785347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p4159 : Nat.Prime 4159 := by norm_num

theorem p3260657 : Nat.Prime 3260657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (4159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p4159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p417511 : Nat.Prime 417511 := by norm_num

theorem p1740938202823 : Nat.Prime 1740938202823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 2), (13, 1), (1091, 1), (417511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p417511, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p443701 : Nat.Prime 443701 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p1120907 : Nat.Prime 1120907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (263, 1), (2131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p2131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6725443 : Nat.Prime 6725443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1120907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p1120907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21588672031 : Nat.Prime 21588672031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (107, 1), (6725443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p6725443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53885325389377 : Nat.Prime 53885325389377 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (13, 1), (21588672031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p21588672031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6427 : Nat.Prime 6427 := by norm_num

theorem p14551 : Nat.Prime 14551 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p9530467 : Nat.Prime 9530467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (197, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1086473239 : Nat.Prime 1086473239 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (19, 1), (9530467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p9530467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p176115291201675461 : Nat.Prime 176115291201675461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (557, 1), (14551, 1), (1086473239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p14551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p1086473239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p34039 : Nat.Prime 34039 := by norm_num

theorem p38327 : Nat.Prime 38327 := by norm_num

theorem p34115800918284409 : Nat.Prime 34115800918284409 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (389, 1), (2801, 1), (34039, 1), (38327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p2801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p34039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p38327, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4707980526723248443 : Nat.Prime 4707980526723248443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (34115800918284409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p34115800918284409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1083311 : Nat.Prime 1083311 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (127, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p190662737 : Nat.Prime 190662737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (1083311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p1083311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p702972793 : Nat.Prime 702972793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (19, 1), (389, 1), (1321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p1321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1138724969507273090737 : Nat.Prime 1138724969507273090737 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 2), (59, 1), (190662737, 1), (702972793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p190662737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p702972793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p6301 : Nat.Prime 6301 := by norm_num

theorem p72671 : Nat.Prime 72671 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p8087 : Nat.Prime 8087 := by norm_num

theorem p26250403 : Nat.Prime 26250403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (541, 1), (8087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p8087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1148324294766121794143 : Nat.Prime 1148324294766121794143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (1291, 1), (6301, 1), (72671, 1), (26250403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p6301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p72671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p26250403, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p15761 : Nat.Prime 15761 := by norm_num

theorem p566453 : Nat.Prime 566453 := by norm_num

theorem p45673 : Nat.Prime 45673 := by norm_num

theorem p5754799 : Nat.Prime 5754799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (45673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p45673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p69057589 : Nat.Prime 69057589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5754799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p5754799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p3229 : Nat.Prime 3229 := by norm_num

theorem p17670637921 : Nat.Prime 17670637921 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 1), (13, 1), (877, 1), (3229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p3229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p333397 : Nat.Prime 333397 := by norm_num

theorem p35340083 : Nat.Prime 35340083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (333397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p333397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p918842159 : Nat.Prime 918842159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (35340083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p35340083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16539158863 : Nat.Prime 16539158863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (918842159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p918842159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p66156635453 : Nat.Prime 66156635453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (16539158863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p16539158863, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p477031 : Nat.Prime 477031 := by norm_num

theorem p13356869 : Nat.Prime 13356869 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (477031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p477031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p256889 : Nat.Prime 256889 := by norm_num

theorem p345258817 : Nat.Prime 345258817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (7, 1), (256889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p256889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p542056342691 : Nat.Prime 542056342691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (157, 1), (345258817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p345258817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p43852309 : Nat.Prime 43852309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1741, 1), (2099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p2099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p58243 : Nat.Prime 58243 := by norm_num

theorem p46334869193 : Nat.Prime 46334869193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (277, 1), (359, 1), (58243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p58243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p10597 : Nat.Prime 10597 := by norm_num

theorem p16086247 : Nat.Prime 16086247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (23, 1), (10597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p10597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p265747 : Nat.Prime 265747 := by norm_num

theorem p3166109759 : Nat.Prime 3166109759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (23, 1), (37, 1), (265747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p265747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1663.C3
namespace Lp3_5_23_53_1663
theorem r3119 : Closed 30407955 30421248 3119 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (149, 1), (199, 1), (2237, 1), (320634337223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p2237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p320634337223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3137 : Closed 30407955 30421248 3137 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (557, 1), (24867621494578349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p24867621494578349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3163 : Closed 30407955 30421248 3163 := by
  apply close_record _ _ _ [(3, 2), (127691, 1), (130783, 1), (61556115391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p127691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p130783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p61556115391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3167 : Closed 30407955 30421248 3167 := by
  apply close_record _ _ _ [(3, 2), (5473879, 1), (188271902761321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p5473879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p188271902761321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3169 : Closed 30407955 30421248 3169 := by
  apply close_record _ _ _ [(3, 2), (4289, 1), (43669, 1), (312617, 1), (17623301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p4289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p43669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p312617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p17623301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3187 : Closed 30407955 30421248 3187 := by
  apply close_record _ _ _ [(3, 2), (487, 1), (1491947, 1), (1436372921551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p1491947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p1436372921551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3203 : Closed 30407955 30421248 3203 := by
  apply close_record _ _ _ [(3, 2), (7643, 1), (137922822993651881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p7643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p137922822993651881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3209 : Closed 30407955 30421248 3209 := by
  apply close_record _ _ _ [(3, 2), (702625193, 1), (1505920655249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p702625193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p1505920655249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3217 : Closed 30407955 30421248 3217 := by
  apply close_record _ _ _ [(3, 2), (74729, 1), (1571393, 1), (9055550297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p74729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p1571393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p9055550297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3229 : Closed 30407955 30421248 3229 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (1122266921, 1), (9841366501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p1122266921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p9841366501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3253 : Closed 30407955 30421248 3253 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (83, 1), (179454923767634287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p179454923767634287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3257 : Closed 30407955 30421248 3257 := by
  apply close_record _ _ _ [(3, 2), (2749, 1), (396505436164449181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p2749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p396505436164449181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3259 : Closed 30407955 30421248 3259 := by
  apply close_record _ _ _ [(3, 2), (883, 1), (92993, 1), (13290649634953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p92993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p13290649634953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3299 : Closed 30407955 30421248 3299 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (3260657, 1), (1740938202823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p3260657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p1740938202823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3307 : Closed 30407955 30421248 3307 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (443701, 1), (53885325389377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p443701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p53885325389377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3319 : Closed 30407955 30421248 3319 := by
  apply close_record _ _ _ [(3, 2), (6427, 1), (176115291201675461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p6427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p176115291201675461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3323 : Closed 30407955 30421248 3323 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (4707980526723248443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p4707980526723248443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3329 : Closed 30407955 30421248 3329 := by
  apply close_record _ _ _ [(3, 2), (1138724969507273090737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p1138724969507273090737, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3343 : Closed 30407955 30421248 3343 := by
  apply close_record _ _ _ [(3, 2), (1148324294766121794143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p1148324294766121794143, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3347 : Closed 30407955 30421248 3347 := by
  apply close_record _ _ _ [(3, 2), (1867, 1), (15761, 1), (566453, 1), (69057589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p15761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p566453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p69057589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3373 : Closed 30407955 30421248 3373 := by
  apply close_record _ _ _ [(3, 2), (17670637921, 1), (66156635453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p17670637921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p66156635453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3389 : Closed 30407955 30421248 3389 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (13356869, 1), (542056342691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p13356869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p542056342691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3407 : Closed 30407955 30421248 3407 := by
  apply close_record _ _ _ [(3, 2), (587, 1), (43852309, 1), (46334869193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p43852309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p46334869193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3413 : Closed 30407955 30421248 3413 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (331, 1), (16086247, 1), (3166109759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p16086247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1663.C3.p3166109759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1663
end Zelinsky.Eight
