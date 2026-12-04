import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_179.C10
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p6113 : Nat.Prime 6113 := by norm_num

theorem p8142517 : Nat.Prime 8142517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (37, 1), (6113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p6113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p195420409 : Nat.Prime 195420409 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (8142517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p8142517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p6258481 : Nat.Prime 6258481 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (89, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p300407089 : Nat.Prime 300407089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (6258481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p6258481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42209 : Nat.Prime 42209 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1629451 : Nat.Prime 1629451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 2), (17, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63793 : Nat.Prime 63793 := by norm_num

theorem p113551541 : Nat.Prime 113551541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (89, 1), (63793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p63793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p681309247 : Nat.Prime 681309247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (113551541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p113551541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p48157 : Nat.Prime 48157 := by norm_num

theorem p47011690487102010463 : Nat.Prime 47011690487102010463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (13, 2), (109, 1), (389, 1), (691, 1), (1217, 1), (48157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p48157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p857011 : Nat.Prime 857011 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p14071 : Nat.Prime 14071 := by norm_num

theorem p3883597 : Nat.Prime 3883597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (14071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p14071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13723 : Nat.Prime 13723 := by norm_num

theorem p14217029 : Nat.Prime 14217029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (37, 1), (13723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p13723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p2237143 : Nat.Prime 2237143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (179, 1), (2083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p2083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p49553809 : Nat.Prime 49553809 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (29, 1), (97, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59863836740950981 : Nat.Prime 59863836740950981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (2237143, 1), (49553809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p2237143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p49553809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p71917 : Nat.Prime 71917 := by norm_num

theorem p106437161 : Nat.Prime 106437161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (37, 1), (71917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p71917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p39511 : Nat.Prime 39511 := by norm_num

theorem p1896529 : Nat.Prime 1896529 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (39511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p39511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2328937613 : Nat.Prime 2328937613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (307, 1), (1896529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p1896529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p3761 : Nat.Prime 3761 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p4093 : Nat.Prime 4093 := by norm_num

theorem p3258029 : Nat.Prime 3258029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (199, 1), (4093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p4093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p143353277 : Nat.Prime 143353277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (3258029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p3258029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9237111756773 : Nat.Prime 9237111756773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (181, 1), (143353277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p143353277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3682522395625664819 : Nat.Prime 3682522395625664819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (3761, 1), (9237111756773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p3761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p9237111756773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p47623297 : Nat.Prime 47623297 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 7), (3, 1), (7, 2), (2531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p2531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p28541 : Nat.Prime 28541 := by norm_num

theorem p2705743883 : Nat.Prime 2705743883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (107, 1), (443, 1), (28541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p28541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1546277334552507013 : Nat.Prime 1546277334552507013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47623297, 1), (2705743883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p47623297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p2705743883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p352081 : Nat.Prime 352081 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p5657 : Nat.Prime 5657 := by norm_num

theorem p40879 : Nat.Prime 40879 := by norm_num

theorem p618831698029 : Nat.Prime 618831698029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (223, 1), (5657, 1), (40879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p5657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p40879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p50423 : Nat.Prime 50423 := by norm_num

theorem p62119 : Nat.Prime 62119 := by norm_num

theorem p57271 : Nat.Prime 57271 := by norm_num

theorem p1718131 : Nat.Prime 1718131 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (57271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p57271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30926359 : Nat.Prime 30926359 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (1718131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p1718131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p5591 : Nat.Prime 5591 := by norm_num

theorem p14867 : Nat.Prime 14867 := by norm_num

theorem p48617097415904800199 : Nat.Prime 48617097415904800199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 2), (17, 1), (197, 1), (487, 1), (1061, 1), (5591, 1), (14867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p5591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p14867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3209 : Nat.Prime 3209 := by norm_num

theorem p2464513 : Nat.Prime 2464513 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 8), (3, 1), (3209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p3209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45677 : Nat.Prime 45677 := by norm_num

theorem p752189 : Nat.Prime 752189 := by norm_num

theorem p1504379 : Nat.Prime 1504379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (752189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p752189, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p412293117499 : Nat.Prime 412293117499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (45677, 1), (1504379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p45677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p1504379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19790069639953 : Nat.Prime 19790069639953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (412293117499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p412293117499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p37013629 : Nat.Prime 37013629 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (29, 1), (31, 1), (47, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2590954031 : Nat.Prime 2590954031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (37013629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p37013629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p75679 : Nat.Prime 75679 := by norm_num

theorem p214322929 : Nat.Prime 214322929 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (59, 1), (75679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p75679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18860417753 : Nat.Prime 18860417753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (214322929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p214322929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p5441 : Nat.Prime 5441 := by norm_num

theorem p138027289 : Nat.Prime 138027289 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (7, 1), (151, 1), (5441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p5441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p880182631 : Nat.Prime 880182631 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 1), (23, 1), (47, 1), (83, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p284161 : Nat.Prime 284161 := by norm_num

theorem p3797 : Nat.Prime 3797 := by norm_num

theorem p363619 : Nat.Prime 363619 := by norm_num

theorem p33135872233 : Nat.Prime 33135872233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (3797, 1), (363619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p3797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p363619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11597 : Nat.Prime 11597 := by norm_num

theorem p12617537 : Nat.Prime 12617537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (17, 1), (11597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p11597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p328055963 : Nat.Prime 328055963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (12617537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p12617537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p656111927 : Nat.Prime 656111927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (328055963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p328055963, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p73291817 : Nat.Prime 73291817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (19, 1), (29, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p1279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9381352577 : Nat.Prime 9381352577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (73291817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p73291817, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p75050820617 : Nat.Prime 75050820617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (9381352577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p9381352577, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11261 : Nat.Prime 11261 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p98017 : Nat.Prime 98017 := by norm_num

theorem p294001 : Nat.Prime 294001 := by norm_num

theorem p82820333952859 : Nat.Prime 82820333952859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (479, 1), (98017, 1), (294001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p98017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p294001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p149993 : Nat.Prime 149993 := by norm_num

theorem p39019 : Nat.Prime 39019 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p5192041 : Nat.Prime 5192041 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (7, 2), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p810352991117 : Nat.Prime 810352991117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (39019, 1), (5192041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p39019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p5192041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p50077 : Nat.Prime 50077 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p10223 : Nat.Prime 10223 := by norm_num

theorem p37048153 : Nat.Prime 37048153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (151, 1), (10223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p10223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p148192613 : Nat.Prime 148192613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37048153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p37048153, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2071732729741 : Nat.Prime 2071732729741 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (233, 1), (148192613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p148192613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p42751 : Nat.Prime 42751 := by norm_num

theorem p1664438192317 : Nat.Prime 1664438192317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (859, 1), (1259, 1), (42751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p42751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p6087971 : Nat.Prime 6087971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (29, 1), (2999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p2999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p14177 : Nat.Prime 14177 := by norm_num

theorem p17522773 : Nat.Prime 17522773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (103, 1), (14177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p14177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3539600147 : Nat.Prime 3539600147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101, 1), (17522773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p17522773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p50122934566232820263 : Nat.Prime 50122934566232820263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1163, 1), (6087971, 1), (3539600147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p6087971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p3539600147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p290317 : Nat.Prime 290317 := by norm_num

theorem p1161269 : Nat.Prime 1161269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (290317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p290317, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p3229 : Nat.Prime 3229 := by norm_num

theorem p2546965905661 : Nat.Prime 2546965905661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (11, 1), (19, 1), (29, 1), (241, 1), (3229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p3229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p35671 : Nat.Prime 35671 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p72997 : Nat.Prime 72997 := by norm_num

theorem p25256963 : Nat.Prime 25256963 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (173, 1), (72997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p72997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229631 : Nat.Prime 229631 := by norm_num

theorem p690127 : Nat.Prime 690127 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p12043 : Nat.Prime 12043 := by norm_num

theorem p3155267 : Nat.Prime 3155267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (131, 1), (12043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p12043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_179.C10
namespace Lp3_5_29_43_179
theorem r6113 : Closed 3348195 3349248 6113 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (61, 1), (195420409, 1), (300407089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p195420409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p300407089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6133 : Closed 3348195 3349248 6133 := by
  apply close_record _ _ _ [(3, 2), (42209, 1), (1629451, 1), (681309247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p42209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p1629451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p681309247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6143 : Closed 3348195 3349248 6143 := by
  apply close_record _ _ _ [(3, 2), (47011690487102010463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p47011690487102010463, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6163 : Closed 3348195 3349248 6163 := by
  apply close_record _ _ _ [(3, 2), (857011, 1), (3883597, 1), (14217029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p857011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p3883597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p14217029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6173 : Closed 3348195 3349248 6173 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (61, 1), (59863836740950981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p59863836740950981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6197 : Closed 3348195 3349248 6197 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (106437161, 1), (2328937613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p106437161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p2328937613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6199 : Closed 3348195 3349248 6199 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (3682522395625664819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p3682522395625664819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6203 : Closed 3348195 3349248 6203 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1546277334552507013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p1546277334552507013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6217 : Closed 3348195 3349248 6217 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (352081, 1), (618831698029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p352081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p618831698029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6229 : Closed 3348195 3349248 6229 := by
  apply close_record _ _ _ [(3, 2), (499, 1), (50423, 1), (62119, 1), (30926359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p50423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p62119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p30926359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6247 : Closed 3348195 3349248 6247 := by
  apply close_record _ _ _ [(3, 2), (48617097415904800199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p48617097415904800199, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6257 : Closed 3348195 3349248 6257 := by
  apply close_record _ _ _ [(3, 2), (2464513, 1), (19790069639953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p2464513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p19790069639953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6263 : Closed 3348195 3349248 6263 := by
  apply close_record _ _ _ [(3, 2), (2590954031, 1), (18860417753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p2590954031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p18860417753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6269 : Closed 3348195 3349248 6269 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (31, 1), (138027289, 1), (880182631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p138027289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p880182631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6277 : Closed 3348195 3349248 6277 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (401, 1), (284161, 1), (33135872233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p284161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p33135872233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6287 : Closed 3348195 3349248 6287 := by
  apply close_record _ _ _ [(3, 2), (656111927, 1), (75050820617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p656111927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p75050820617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6299 : Closed 3348195 3349248 6299 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (11261, 1), (82820333952859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p11261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p82820333952859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6317 : Closed 3348195 3349248 6317 := by
  apply close_record _ _ _ [(3, 2), (409, 1), (149993, 1), (810352991117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p149993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p810352991117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6329 : Closed 3348195 3349248 6329 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (37, 1), (50077, 1), (2071732729741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p50077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p2071732729741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6337 : Closed 3348195 3349248 6337 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (313, 1), (881, 1), (1664438192317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p1664438192317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6343 : Closed 3348195 3349248 6343 := by
  apply close_record _ _ _ [(3, 2), (50122934566232820263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p50122934566232820263, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6353 : Closed 3348195 3349248 6353 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1161269, 1), (2546965905661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p1161269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p2546965905661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6359 : Closed 3348195 3349248 6359 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (367, 1), (607, 1), (35671, 1), (25256963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p35671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p25256963, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6367 : Closed 3348195 3349248 6367 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (229631, 1), (690127, 1), (3155267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p229631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p690127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C10.p3155267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_179
end Zelinsky.Eight
