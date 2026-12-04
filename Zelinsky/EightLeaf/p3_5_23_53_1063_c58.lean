import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1063.C58
theorem p3 : Nat.Prime 3 := by norm_num

theorem p3623 : Nat.Prime 3623 := by norm_num

theorem p135467 : Nat.Prime 135467 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p7043 : Nat.Prime 7043 := by norm_num

theorem p4746983 : Nat.Prime 4746983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (337, 1), (7043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p7043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p229711 : Nat.Prime 229711 := by norm_num

theorem p16079771 : Nat.Prime 16079771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (229711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p229711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p855919 : Nat.Prime 855919 := by norm_num

theorem p35948599 : Nat.Prime 35948599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (855919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p855919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p377147 : Nat.Prime 377147 := by norm_num

theorem p624555433 : Nat.Prime 624555433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (23, 1), (377147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p377147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9992886929 : Nat.Prime 9992886929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (624555433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p624555433, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1042537907528713 : Nat.Prime 1042537907528713 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 4), (7, 1), (23, 1), (9992886929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p9992886929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p9319 : Nat.Prime 9319 := by norm_num

theorem p465929 : Nat.Prime 465929 := by norm_num

theorem p873721 : Nat.Prime 873721 := by norm_num

theorem p799429097637302169547 : Nat.Prime 799429097637302169547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (23, 1), (509, 1), (9319, 1), (465929, 1), (873721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p9319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p465929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p873721, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32713 : Nat.Prime 32713 := by norm_num

theorem p197243 : Nat.Prime 197243 := by norm_num

theorem p530713 : Nat.Prime 530713 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p13009 : Nat.Prime 13009 := by norm_num

theorem p10979597 : Nat.Prime 10979597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (211, 1), (13009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p13009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p10357 : Nat.Prime 10357 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p6151 : Nat.Prime 6151 := by norm_num

theorem p8918780945917 : Nat.Prime 8918780945917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (1033, 1), (2207, 1), (6151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p2207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p6151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p75659 : Nat.Prime 75659 := by norm_num

theorem p683251 : Nat.Prime 683251 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p53569 : Nat.Prime 53569 := by norm_num

theorem p2785589 : Nat.Prime 2785589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (53569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p53569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5571179 : Nat.Prime 5571179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2785589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p2785589, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11142359 : Nat.Prime 11142359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5571179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p5571179, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p22284719 : Nat.Prime 22284719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11142359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p11142359, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5794026941 : Nat.Prime 5794026941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (22284719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p22284719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p730047394567 : Nat.Prime 730047394567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (5794026941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p5794026941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p178327 : Nat.Prime 178327 := by norm_num

theorem p278867 : Nat.Prime 278867 := by norm_num

theorem p3593 : Nat.Prime 3593 := by norm_num

theorem p139747 : Nat.Prime 139747 := by norm_num

theorem p759191788153 : Nat.Prime 759191788153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (7, 1), (3593, 1), (139747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p3593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p139747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p358781971 : Nat.Prime 358781971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (263, 1), (1229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p1229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p3767 : Nat.Prime 3767 := by norm_num

theorem p532733 : Nat.Prime 532733 := by norm_num

theorem p10654661 : Nat.Prime 10654661 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (532733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p532733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p105397419573863 : Nat.Prime 105397419573863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (101, 1), (3767, 1), (10654661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p3767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p10654661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p161167 : Nat.Prime 161167 := by norm_num

theorem p33703 : Nat.Prime 33703 := by norm_num

theorem p37208113 : Nat.Prime 37208113 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (23, 1), (33703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p33703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p12547 : Nat.Prime 12547 := by norm_num

theorem p6312621547 : Nat.Prime 6312621547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (11, 3), (12547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p12547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57529 : Nat.Prime 57529 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p376963 : Nat.Prime 376963 := by norm_num

theorem p1507853 : Nat.Prime 1507853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (376963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p376963, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1785297953 : Nat.Prime 1785297953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (37, 1), (1507853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p1507853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15092908894663 : Nat.Prime 15092908894663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1409, 1), (1785297953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p1785297953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p658805473252039951 : Nat.Prime 658805473252039951 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 2), (97, 1), (15092908894663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p15092908894663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p944687 : Nat.Prime 944687 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p5067817 : Nat.Prime 5067817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (37, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p129882953 : Nat.Prime 129882953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (79, 1), (151, 1), (1361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p1361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2271397 : Nat.Prime 2271397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (61, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p268024847 : Nat.Prime 268024847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (2271397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p2271397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1608149083 : Nat.Prime 1608149083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (268024847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p268024847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p604664055209 : Nat.Prime 604664055209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (1608149083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p1608149083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5533845525445124207 : Nat.Prime 5533845525445124207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (47, 1), (53, 1), (167, 1), (604664055209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p604664055209, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p376301495730268446077 : Nat.Prime 376301495730268446077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (5533845525445124207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p5533845525445124207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p30871 : Nat.Prime 30871 := by norm_num

theorem p836573 : Nat.Prime 836573 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p3250591 : Nat.Prime 3250591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (23, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p169030733 : Nat.Prime 169030733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (3250591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p3250591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p498527 : Nat.Prime 498527 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p52301 : Nat.Prime 52301 := by norm_num

theorem p28033337 : Nat.Prime 28033337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (67, 1), (52301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p52301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p145905277283923 : Nat.Prime 145905277283923 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (53, 1), (1259, 1), (28033337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p28033337, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p5081 : Nat.Prime 5081 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p255753607 : Nat.Prime 255753607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23, 1), (67, 1), (139, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39750248614369 : Nat.Prime 39750248614369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (1619, 1), (255753607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p255753607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1351508452888547 : Nat.Prime 1351508452888547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (39750248614369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p39750248614369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233478491270308048439 : Nat.Prime 233478491270308048439 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (17, 1), (5081, 1), (1351508452888547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p5081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p1351508452888547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p7057 : Nat.Prime 7057 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p292679 : Nat.Prime 292679 := by norm_num

theorem p1987893914099 : Nat.Prime 1987893914099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1249, 1), (2719, 1), (292679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p2719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p292679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2946058780694719 : Nat.Prime 2946058780694719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (1987893914099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p1987893914099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p58543 : Nat.Prime 58543 := by norm_num

theorem p1287947 : Nat.Prime 1287947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (58543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p58543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p7229 : Nat.Prime 7229 := by norm_num

theorem p63167003 : Nat.Prime 63167003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (257, 1), (7229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p7229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p77201574060547 : Nat.Prime 77201574060547 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (13, 1), (1741, 1), (63167003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p63167003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p587987 : Nat.Prime 587987 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p2834737 : Nat.Prime 2834737 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (73, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p96381059 : Nat.Prime 96381059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (2834737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p2834737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113167 : Nat.Prime 113167 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p229317701 : Nat.Prime 229317701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (47, 1), (97, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49177 : Nat.Prime 49177 := by norm_num

theorem p104943719 : Nat.Prime 104943719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (97, 1), (49177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p49177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1469212067 : Nat.Prime 1469212067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (104943719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p104943719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21727 : Nat.Prime 21727 := by norm_num

theorem p574051 : Nat.Prime 574051 := by norm_num

theorem p34443061 : Nat.Prime 34443061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (574051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p574051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p126757 : Nat.Prime 126757 := by norm_num

theorem p1273907851 : Nat.Prime 1273907851 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 2), (67, 1), (126757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p126757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50956314041 : Nat.Prime 50956314041 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (1273907851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p1273907851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6991 : Nat.Prime 6991 := by norm_num

theorem p3701 : Nat.Prime 3701 := by norm_num

theorem p3331 : Nat.Prime 3331 := by norm_num

theorem p296819 : Nat.Prime 296819 := by norm_num

theorem p131787637 : Nat.Prime 131787637 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (37, 1), (296819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p296819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25461107893127 : Nat.Prime 25461107893127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (3331, 1), (131787637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p3331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p131787637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5465430498122855567 : Nat.Prime 5465430498122855567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (3701, 1), (25461107893127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p3701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p25461107893127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p127447 : Nat.Prime 127447 := by norm_num

theorem p343997 : Nat.Prime 343997 := by norm_num

theorem p202987 : Nat.Prime 202987 := by norm_num

theorem p2029871 : Nat.Prime 2029871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (202987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p202987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23741164169159 : Nat.Prime 23741164169159 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (17, 1), (343997, 1), (2029871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p343997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p2029871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p30323 : Nat.Prime 30323 := by norm_num

theorem p24443 : Nat.Prime 24443 := by norm_num

theorem p24687431 : Nat.Prime 24687431 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (101, 1), (24443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p24443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p499179854821 : Nat.Prime 499179854821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (337, 1), (24687431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p24687431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p756831536886859151 : Nat.Prime 756831536886859151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (30323, 1), (499179854821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p30323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p499179854821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p22289957 : Nat.Prime 22289957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (193, 1), (2221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p2221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1738616647 : Nat.Prime 1738616647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (22289957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p22289957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p374483 : Nat.Prime 374483 := by norm_num

theorem p18289 : Nat.Prime 18289 := by norm_num

theorem p4901453 : Nat.Prime 4901453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (18289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p18289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22026129885589 : Nat.Prime 22026129885589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (374483, 1), (4901453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p374483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p4901453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1063.C58
namespace Lp3_5_23_53_1063
theorem r29873 : Closed 19436955 19438848 29873 := by
  apply close_record _ _ _ [(3, 2), (3623, 1), (135467, 1), (4746983, 1), (16079771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p3623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p135467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p4746983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p16079771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r29879 : Closed 19436955 19438848 29879 := by
  apply close_record _ _ _ [(3, 2), (35948599, 1), (1042537907528713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p35948599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p1042537907528713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r29917 : Closed 19436955 19438848 29917 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (799429097637302169547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p799429097637302169547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r29927 : Closed 19436955 19438848 29927 := by
  apply close_record _ _ _ [(3, 2), (32713, 1), (197243, 1), (530713, 1), (10979597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p32713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p197243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p530713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p10979597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r29959 : Closed 19436955 19438848 29959 := by
  apply close_record _ _ _ [(3, 2), (463, 1), (881, 1), (10357, 1), (8918780945917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p10357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p8918780945917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r29983 : Closed 19436955 19438848 29983 := by
  apply close_record _ _ _ [(3, 2), (75659, 1), (683251, 1), (730047394567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p75659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p683251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p730047394567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r29989 : Closed 19436955 19438848 29989 := by
  apply close_record _ _ _ [(3, 2), (178327, 1), (278867, 1), (759191788153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p178327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p278867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p759191788153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r30013 : Closed 19436955 19438848 30013 := by
  apply close_record _ _ _ [(3, 2), (358781971, 1), (105397419573863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p358781971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p105397419573863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r30029 : Closed 19436955 19438848 30029 := by
  apply close_record _ _ _ [(3, 2), (161167, 1), (37208113, 1), (6312621547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p161167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p37208113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p6312621547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r30047 : Closed 19436955 19438848 30047 := by
  apply close_record _ _ _ [(3, 2), (57529, 1), (658805473252039951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p57529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p658805473252039951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r30059 : Closed 19436955 19438848 30059 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (944687, 1), (5067817, 1), (129882953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p944687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p5067817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p129882953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r30089 : Closed 19436955 19438848 30089 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (376301495730268446077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p376301495730268446077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r30097 : Closed 19436955 19438848 30097 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (281, 1), (30871, 1), (836573, 1), (169030733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p30871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p836573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p169030733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r30103 : Closed 19436955 19438848 30103 := by
  apply close_record _ _ _ [(3, 2), (523, 1), (498527, 1), (145905277283923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p498527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p145905277283923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r30109 : Closed 19436955 19438848 30109 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (233478491270308048439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p233478491270308048439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r30113 : Closed 19436955 19438848 30113 := by
  apply close_record _ _ _ [(3, 2), (1831, 1), (7057, 1), (2946058780694719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p7057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p2946058780694719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r30119 : Closed 19436955 19438848 30119 := by
  apply close_record _ _ _ [(3, 2), (383, 1), (1287947, 1), (77201574060547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p1287947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p77201574060547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r30133 : Closed 19436955 19438848 30133 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (73, 1), (337, 1), (1439, 1), (587987, 1), (96381059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p587987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p96381059, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r30137 : Closed 19436955 19438848 30137 := by
  apply close_record _ _ _ [(3, 2), (113167, 1), (229317701, 1), (1469212067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p113167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p229317701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p1469212067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r30139 : Closed 19436955 19438848 30139 := by
  apply close_record _ _ _ [(3, 2), (21727, 1), (34443061, 1), (50956314041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p21727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p34443061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p50956314041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r30169 : Closed 19436955 19438848 30169 := by
  apply close_record _ _ _ [(3, 2), (6991, 1), (5465430498122855567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p6991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p5465430498122855567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r30187 : Closed 19436955 19438848 30187 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (269, 1), (127447, 1), (23741164169159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p127447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p23741164169159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r30197 : Closed 19436955 19438848 30197 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (1367, 1), (756831536886859151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p756831536886859151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r30203 : Closed 19436955 19438848 30203 := by
  apply close_record _ _ _ [(3, 2), (1738616647, 1), (22026129885589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p1738616647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C58.p22026129885589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1063
end Zelinsky.Eight
