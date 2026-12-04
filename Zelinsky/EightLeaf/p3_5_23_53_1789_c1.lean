import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1789.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p175691 : Nat.Prime 175691 := by norm_num

theorem p665351 : Nat.Prime 665351 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p11789 : Nat.Prime 11789 := by norm_num

theorem p22988551 : Nat.Prime 22988551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (13, 1), (11789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p11789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5747137751 : Nat.Prime 5747137751 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 3), (22988551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p22988551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p74827 : Nat.Prime 74827 := by norm_num

theorem p499694707 : Nat.Prime 499694707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (53, 1), (74827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p74827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p25985676289 : Nat.Prime 25985676289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 10), (3, 1), (11, 1), (13, 1), (149, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p675215054770292520797 : Nat.Prime 675215054770292520797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (499694707, 1), (25985676289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p499694707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p25985676289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p606757 : Nat.Prime 606757 := by norm_num

theorem p9708113 : Nat.Prime 9708113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (606757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p606757, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p42473 : Nat.Prime 42473 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p26683 : Nat.Prime 26683 := by norm_num

theorem p54860249 : Nat.Prime 54860249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (257, 1), (26683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p26683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p69902380673311 : Nat.Prime 69902380673311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (42473, 1), (54860249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p42473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p54860249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11027 : Nat.Prime 11027 := by norm_num

theorem p790793 : Nat.Prime 790793 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p1116743 : Nat.Prime 1116743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (23, 1), (2207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p2207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2179882337 : Nat.Prime 2179882337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (61, 1), (1116743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p1116743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p684314502691124826253 : Nat.Prime 684314502691124826253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11027, 1), (790793, 1), (2179882337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p11027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p790793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p2179882337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p54919 : Nat.Prime 54919 := by norm_num

theorem p344801 : Nat.Prime 344801 := by norm_num

theorem p251015129 : Nat.Prime 251015129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (344801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p344801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p694624180991931874531 : Nat.Prime 694624180991931874531 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (11, 2), (661, 1), (54919, 1), (251015129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p54919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p251015129, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p166393 : Nat.Prime 166393 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p3597533 : Nat.Prime 3597533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (701, 1), (1283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p1283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43170397 : Nat.Prime 43170397 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (3597533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p3597533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p698077869693739095637 : Nat.Prime 698077869693739095637 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (17, 1), (41, 1), (1291, 1), (166393, 1), (43170397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p166393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p43170397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p5021 : Nat.Prime 5021 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p73849 : Nat.Prime 73849 := by norm_num

theorem p73405907 : Nat.Prime 73405907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (71, 1), (73849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p73849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p706169783575020973151 : Nat.Prime 706169783575020973151 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (127, 1), (181, 1), (1667, 1), (5021, 1), (73405907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p5021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p73405907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p270329 : Nat.Prime 270329 := by norm_num

theorem p275059 : Nat.Prime 275059 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p21811409 : Nat.Prime 21811409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 2), (53, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p46933 : Nat.Prime 46933 := by norm_num

theorem p2116678301 : Nat.Prime 2116678301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (11, 1), (41, 1), (46933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p46933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p534431 : Nat.Prime 534431 := by norm_num

theorem p176362231 : Nat.Prime 176362231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (534431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p534431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3174520159 : Nat.Prime 3174520159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (176362231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p176362231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p95111 : Nat.Prime 95111 := by norm_num

theorem p98993 : Nat.Prime 98993 := by norm_num

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p10630777 : Nat.Prime 10630777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 2), (2621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p2621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31571175226831 : Nat.Prime 31571175226831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (98993, 1), (10630777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p98993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p10630777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p609391 : Nat.Prime 609391 := by norm_num

theorem p8569256243 : Nat.Prime 8569256243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (89, 1), (609391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p609391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p794039 : Nat.Prime 794039 := by norm_num

theorem p84860536009 : Nat.Prime 84860536009 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (61, 1), (73, 1), (794039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p794039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p43065697 : Nat.Prime 43065697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (29, 1), (31, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p76649 : Nat.Prime 76649 := by norm_num

theorem p743648599 : Nat.Prime 743648599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 2), (11, 1), (76649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p76649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21457249310135697011 : Nat.Prime 21457249310135697011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (67, 1), (43065697, 1), (743648599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p43065697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p743648599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42914498620271394023 : Nat.Prime 42914498620271394023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (21457249310135697011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p21457249310135697011, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p39761 : Nat.Prime 39761 := by norm_num

theorem p66569 : Nat.Prime 66569 := by norm_num

theorem p122725774424100553 : Nat.Prime 122725774424100553 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (43, 1), (179, 1), (251, 1), (39761, 1), (66569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p39761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p66569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1227257744241005531 : Nat.Prime 1227257744241005531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (122725774424100553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p122725774424100553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p270001 : Nat.Prime 270001 := by norm_num

theorem p6101 : Nat.Prime 6101 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p1441339 : Nat.Prime 1441339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (233, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p1031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2532559460833 : Nat.Prime 2532559460833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (6101, 1), (1441339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p6101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p1441339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p544183 : Nat.Prime 544183 := by norm_num

theorem p3265099 : Nat.Prime 3265099 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (544183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p544183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p4482901 : Nat.Prime 4482901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (17, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p125521229 : Nat.Prime 125521229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (4482901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p4482901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22950997400053577 : Nat.Prime 22950997400053577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (3265099, 1), (125521229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p3265099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p125521229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2203295750405143393 : Nat.Prime 2203295750405143393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (22950997400053577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p22950997400053577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p8237 : Nat.Prime 8237 := by norm_num

theorem p23647386456164593 : Nat.Prime 23647386456164593 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 3), (11, 1), (107, 1), (1993, 1), (2833, 1), (8237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p2833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p8237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p4273 : Nat.Prime 4273 := by norm_num

theorem p101210279 : Nat.Prime 101210279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (911, 1), (4273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p4273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p33711571 : Nat.Prime 33711571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (31, 1), (43, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3977965379 : Nat.Prime 3977965379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (33711571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p33711571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2328421 : Nat.Prime 2328421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (151, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p9419653 : Nat.Prime 9419653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (11, 1), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5086612621 : Nat.Prime 5086612621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (9419653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p9419653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46522350735922460249 : Nat.Prime 46522350735922460249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (491, 1), (2328421, 1), (5086612621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p2328421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p5086612621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8849 : Nat.Prime 8849 := by norm_num

theorem p10271 : Nat.Prime 10271 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p283631 : Nat.Prime 283631 := by norm_num

theorem p3403573 : Nat.Prime 3403573 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (283631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p283631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p74878607 : Nat.Prime 74878607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (3403573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p3403573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8796439235933 : Nat.Prime 8796439235933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (683, 1), (74878607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p74878607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p1051559 : Nat.Prime 1051559 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (449, 1), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p1171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p63095643119 : Nat.Prime 63095643119 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (19, 1), (1579, 1), (1051559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p1051559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1334599043253089 : Nat.Prime 1334599043253089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (661, 1), (63095643119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p63095643119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p73571 : Nat.Prime 73571 := by norm_num

theorem p724433625689 : Nat.Prime 724433625689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (503, 1), (2447, 1), (73571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p2447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p73571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1120168533526878653 : Nat.Prime 1120168533526878653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (571, 1), (677, 1), (724433625689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p724433625689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p493351 : Nat.Prime 493351 := by norm_num

theorem p35521273 : Nat.Prime 35521273 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (493351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p493351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1491893467 : Nat.Prime 1491893467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (35521273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p35521273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36847 : Nat.Prime 36847 := by norm_num

theorem p62483 : Nat.Prime 62483 := by norm_num

theorem p552554664241 : Nat.Prime 552554664241 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (36847, 1), (62483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p36847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p62483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p340477 : Nat.Prime 340477 := by norm_num

theorem p2042863 : Nat.Prime 2042863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (340477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p340477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p1669813 : Nat.Prime 1669813 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (227, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p68739521959 : Nat.Prime 68739521959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (2287, 1), (1669813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p2287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p1669813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4663 : Nat.Prime 4663 := by norm_num

theorem p8291 : Nat.Prime 8291 := by norm_num

theorem p5631697 : Nat.Prime 5631697 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (7, 1), (37, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22526789 : Nat.Prime 22526789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5631697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p5631697, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_1789.C1
namespace Lp3_5_23_53_1789
theorem r2377 : Closed 32711865 32727552 2377 := by
  apply close_record _ _ _ [(3, 2), (175691, 1), (665351, 1), (5747137751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p175691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p665351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p5747137751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2383 : Closed 32711865 32727552 2383 := by
  apply close_record _ _ _ [(3, 2), (675215054770292520797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p675215054770292520797, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2389 : Closed 32711865 32727552 2389 := by
  apply close_record _ _ _ [(3, 2), (9708113, 1), (69902380673311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p9708113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p69902380673311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2399 : Closed 32711865 32727552 2399 := by
  apply close_record _ _ _ [(3, 2), (684314502691124826253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p684314502691124826253, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2417 : Closed 32711865 32727552 2417 := by
  apply close_record _ _ _ [(3, 2), (694624180991931874531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p694624180991931874531, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2423 : Closed 32711865 32727552 2423 := by
  apply close_record _ _ _ [(3, 2), (698077869693739095637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p698077869693739095637, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2437 : Closed 32711865 32727552 2437 := by
  apply close_record _ _ _ [(3, 2), (706169783575020973151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p706169783575020973151, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2447 : Closed 32711865 32727552 2447 := by
  apply close_record _ _ _ [(3, 2), (439, 1), (270329, 1), (275059, 1), (21811409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p270329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p275059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p21811409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2459 : Closed 32711865 32727552 2459 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (2116678301, 1), (3174520159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p2116678301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p3174520159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2467 : Closed 32711865 32727552 2467 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (95111, 1), (31571175226831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p95111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p31571175226831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2473 : Closed 32711865 32727552 2473 := by
  apply close_record _ _ _ [(3, 2), (8569256243, 1), (84860536009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p8569256243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p84860536009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2477 : Closed 32711865 32727552 2477 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (42914498620271394023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p42914498620271394023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2503 : Closed 32711865 32727552 2503 := by
  apply close_record _ _ _ [(3, 2), (607, 1), (1227257744241005531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p1227257744241005531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2539 : Closed 32711865 32727552 2539 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (59, 1), (270001, 1), (2532559460833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p270001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p2532559460833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2543 : Closed 32711865 32727552 2543 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (2203295750405143393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p2203295750405143393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2549 : Closed 32711865 32727552 2549 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (883, 1), (23647386456164593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p23647386456164593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2557 : Closed 32711865 32727552 2557 := by
  apply close_record _ _ _ [(3, 2), (1931, 1), (101210279, 1), (3977965379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p1931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p101210279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p3977965379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2579 : Closed 32711865 32727552 2579 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (46522350735922460249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p46522350735922460249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2593 : Closed 32711865 32727552 2593 := by
  apply close_record _ _ _ [(3, 2), (8849, 1), (10271, 1), (8796439235933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p8849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p10271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p8796439235933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2609 : Closed 32711865 32727552 2609 := by
  apply close_record _ _ _ [(3, 2), (37, 2), (443, 1), (1334599043253089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p1334599043253089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2617 : Closed 32711865 32727552 2617 := by
  apply close_record _ _ _ [(3, 2), (727, 1), (1120168533526878653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p1120168533526878653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2633 : Closed 32711865 32727552 2633 := by
  apply close_record _ _ _ [(3, 2), (1491893467, 1), (552554664241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p1491893467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p552554664241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2647 : Closed 32711865 32727552 2647 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (349, 1), (2042863, 1), (68739521959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p2042863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p68739521959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2657 : Closed 32711865 32727552 2657 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (31, 2), (59, 1), (4663, 1), (8291, 1), (22526789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p4663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p8291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C1.p22526789, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1789
end Zelinsky.Eight
