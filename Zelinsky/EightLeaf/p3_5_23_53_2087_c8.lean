import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2087.C8
theorem p3 : Nat.Prime 3 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p29473 : Nat.Prime 29473 := by norm_num

theorem p34405773014750051 : Nat.Prime 34405773014750051 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (17, 1), (23, 1), (67, 1), (307, 1), (2903, 1), (29473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p2903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p29473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8257385523540012241 : Nat.Prime 8257385523540012241 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (34405773014750051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p34405773014750051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p211723 : Nat.Prime 211723 := by norm_num

theorem p6353 : Nat.Prime 6353 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p13703803 : Nat.Prime 13703803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (17, 2), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p1129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6268338753049 : Nat.Prime 6268338753049 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (6353, 1), (13703803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p6353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p13703803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p246850176360993577423 : Nat.Prime 246850176360993577423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (211723, 1), (6268338753049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p211723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p6268338753049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p78806051 : Nat.Prime 78806051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (17, 1), (23, 1), (29, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p16825141 : Nat.Prime 16825141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (211, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p874907333 : Nat.Prime 874907333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (16825141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p16825141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p2238217 : Nat.Prime 2238217 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (179, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8952869 : Nat.Prime 8952869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2238217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p2238217, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p823663949 : Nat.Prime 823663949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (8952869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p8952869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p52727 : Nat.Prime 52727 := by norm_num

theorem p98911 : Nat.Prime 98911 := by norm_num

theorem p11150269274987 : Nat.Prime 11150269274987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1069, 1), (52727, 1), (98911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p52727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p98911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p586979 : Nat.Prime 586979 := by norm_num

theorem p1173959 : Nat.Prime 1173959 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (586979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p586979, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p9677 : Nat.Prime 9677 := by norm_num

theorem p21821 : Nat.Prime 21821 := by norm_num

theorem p7230180614081 : Nat.Prime 7230180614081 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (5, 1), (107, 1), (9677, 1), (21821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p9677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p21821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2617325382297323 : Nat.Prime 2617325382297323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (181, 1), (7230180614081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p7230180614081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14759 : Nat.Prime 14759 := by norm_num

theorem p123059 : Nat.Prime 123059 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p11027 : Nat.Prime 11027 := by norm_num

theorem p36787 : Nat.Prime 36787 := by norm_num

theorem p1696429341319 : Nat.Prime 1696429341319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (41, 1), (11027, 1), (36787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p11027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p36787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4219 : Nat.Prime 4219 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p741266633 : Nat.Prime 741266633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (61, 1), (211, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p29691499 : Nat.Prime 29691499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (211, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2969149901 : Nat.Prime 2969149901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (29691499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p29691499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p253109 : Nat.Prime 253109 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p16691 : Nat.Prime 16691 := by norm_num

theorem p9947837 : Nat.Prime 9947837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (149, 1), (16691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p16691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25178870752331 : Nat.Prime 25178870752331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (253109, 1), (9947837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p253109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p9947837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57609256281333329 : Nat.Prime 57609256281333329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (13, 1), (25178870752331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p25178870752331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p232487 : Nat.Prime 232487 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p2567627 : Nat.Prime 2567627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (811, 1), (1583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p1583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4499252792101 : Nat.Prime 4499252792101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 2), (11, 1), (59, 1), (2567627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p2567627, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10150314298979857 : Nat.Prime 10150314298979857 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (47, 1), (4499252792101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p4499252792101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40601257195919429 : Nat.Prime 40601257195919429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (10150314298979857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p10150314298979857, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5011 : Nat.Prime 5011 := by norm_num

theorem p303551 : Nat.Prime 303551 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p183797 : Nat.Prime 183797 := by norm_num

theorem p3125651783 : Nat.Prime 3125651783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (773, 1), (183797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p183797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3166437302340990268159 : Nat.Prime 3166437302340990268159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (37, 1), (5011, 1), (303551, 1), (3125651783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p5011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p303551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p3125651783, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p3061 : Nat.Prime 3061 := by norm_num

theorem p8389 : Nat.Prime 8389 := by norm_num

theorem p53783 : Nat.Prime 53783 := by norm_num

theorem p5813 : Nat.Prime 5813 := by norm_num

theorem p2685607 : Nat.Prime 2685607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (5813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p5813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p148627 : Nat.Prime 148627 := by norm_num

theorem p227399311 : Nat.Prime 227399311 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1), (148627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p148627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2728791733 : Nat.Prime 2728791733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (227399311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p227399311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2012358378667783 : Nat.Prime 2012358378667783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (89, 1), (1381, 1), (2728791733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p2728791733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10874784678320699333 : Nat.Prime 10874784678320699333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (193, 1), (2012358378667783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p2012358378667783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p26314097 : Nat.Prime 26314097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (89, 1), (1087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p1087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137363 : Nat.Prime 137363 := by norm_num

theorem p317583257 : Nat.Prime 317583257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 2), (137363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p137363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p245963 : Nat.Prime 245963 := by norm_num

theorem p775241 : Nat.Prime 775241 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p1427509 : Nat.Prime 1427509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (2087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p2087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17130109 : Nat.Prime 17130109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1427509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p1427509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p121637 : Nat.Prime 121637 := by norm_num

theorem p96661 : Nat.Prime 96661 := by norm_num

theorem p3219391267 : Nat.Prime 3219391267 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (61, 1), (96661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p96661, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2866490739382658281 : Nat.Prime 2866490739382658281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (61, 1), (121637, 1), (3219391267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p121637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p3219391267, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4129 : Nat.Prime 4129 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p1286359 : Nat.Prime 1286359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (269, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8495145708617 : Nat.Prime 8495145708617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (17, 1), (991, 1), (1286359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p1286359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p560679616768723 : Nat.Prime 560679616768723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (8495145708617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p8495145708617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8970873868299569 : Nat.Prime 8970873868299569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (560679616768723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p560679616768723, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p21191 : Nat.Prime 21191 := by norm_num

theorem p746203 : Nat.Prime 746203 := by norm_num

theorem p627089 : Nat.Prime 627089 := by norm_num

theorem p1045984453 : Nat.Prime 1045984453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (139, 1), (627089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p627089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38993 : Nat.Prime 38993 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p990163 : Nat.Prime 990163 := by norm_num

theorem p653507581 : Nat.Prime 653507581 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (990163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p990163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p132008531363 : Nat.Prime 132008531363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101, 1), (653507581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p653507581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42384507198843863 : Nat.Prime 42384507198843863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (53, 1), (233, 1), (132008531363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p132008531363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p84769014397687727 : Nat.Prime 84769014397687727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (42384507198843863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p42384507198843863, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p94169 : Nat.Prime 94169 := by norm_num

theorem p8123 : Nat.Prime 8123 := by norm_num

theorem p19950089 : Nat.Prime 19950089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (307, 1), (8123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p8123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239401069 : Nat.Prime 239401069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19950089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p19950089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p797205559771 : Nat.Prime 797205559771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (37, 1), (239401069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p239401069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p7349 : Nat.Prime 7349 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p6659 : Nat.Prime 6659 := by norm_num

theorem p34942889413 : Nat.Prime 34942889413 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (71, 1), (2053, 1), (6659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p6659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7896533921107393 : Nat.Prime 7896533921107393 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 6), (3, 1), (11, 1), (107, 1), (34942889413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p34942889413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17489 : Nat.Prime 17489 := by norm_num

theorem p661949 : Nat.Prime 661949 := by norm_num

theorem p723053 : Nat.Prime 723053 := by norm_num

theorem p3349435417787636992621 : Nat.Prime 3349435417787636992621 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (5, 1), (13, 1), (19, 1), (17489, 1), (661949, 1), (723053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p17489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p661949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p723053, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p588383 : Nat.Prime 588383 := by norm_num

theorem p28001 : Nat.Prime 28001 := by norm_num

theorem p805271 : Nat.Prime 805271 := by norm_num

theorem p6442169 : Nat.Prime 6442169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (805271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p805271, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12807031973 : Nat.Prime 12807031973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (71, 1), (6442169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p6442169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5737755236415569 : Nat.Prime 5737755236415569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (28001, 1), (12807031973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p28001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p12807031973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25037 : Nat.Prime 25037 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p4965299 : Nat.Prime 4965299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (353, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p208542559 : Nat.Prime 208542559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (4965299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p4965299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3383394477217 : Nat.Prime 3383394477217 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (13, 2), (208542559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p208542559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p407360695056926801 : Nat.Prime 407360695056926801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (7, 1), (43, 1), (3383394477217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p3383394477217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p96797 : Nat.Prime 96797 := by norm_num

theorem p818099 : Nat.Prime 818099 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p32083 : Nat.Prime 32083 := by norm_num

theorem p286052029 : Nat.Prime 286052029 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (743, 1), (32083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p32083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2087.C8
namespace Lp3_5_23_53_2087
theorem r4327 : Closed 38160795 38182144 4327 := by
  apply close_record _ _ _ [(3, 2), (367, 1), (8257385523540012241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p8257385523540012241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4337 : Closed 38160795 38182144 4337 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (246850176360993577423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p246850176360993577423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4339 : Closed 38160795 38182144 4339 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (229, 1), (78806051, 1), (874907333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p78806051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p874907333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4349 : Closed 38160795 38182144 4349 := by
  apply close_record _ _ _ [(3, 1), (823663949, 1), (11150269274987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p823663949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p11150269274987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4357 : Closed 38160795 38182144 4357 := by
  apply close_record _ _ _ [(3, 2), (1173959, 1), (2617325382297323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p1173959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p2617325382297323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4363 : Closed 38160795 38182144 4363 := by
  apply close_record _ _ _ [(3, 2), (14759, 1), (123059, 1), (1696429341319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p14759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p123059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p1696429341319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4373 : Closed 38160795 38182144 4373 := by
  apply close_record _ _ _ [(3, 1), (4219, 1), (741266633, 1), (2969149901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p4219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p741266633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p2969149901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4397 : Closed 38160795 38182144 4397 := by
  apply close_record _ _ _ [(3, 1), (89, 1), (1831, 1), (57609256281333329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p57609256281333329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4409 : Closed 38160795 38182144 4409 := by
  apply close_record _ _ _ [(3, 1), (232487, 1), (40601257195919429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p232487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p40601257195919429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4423 : Closed 38160795 38182144 4423 := by
  apply close_record _ _ _ [(3, 2), (3166437302340990268159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p3166437302340990268159, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4447 : Closed 38160795 38182144 4447 := by
  apply close_record _ _ _ [(3, 2), (863, 1), (3061, 1), (8389, 1), (53783, 1), (2685607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p3061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p8389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p53783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p2685607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4457 : Closed 38160795 38182144 4457 := by
  apply close_record _ _ _ [(3, 1), (887, 1), (10874784678320699333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p10874784678320699333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4483 : Closed 38160795 38182144 4483 := by
  apply close_record _ _ _ [(3, 2), (419, 1), (929, 1), (26314097, 1), (317583257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p26314097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p317583257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4493 : Closed 38160795 38182144 4493 := by
  apply close_record _ _ _ [(3, 1), (3001, 1), (245963, 1), (775241, 1), (17130109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p3001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p245963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p775241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p17130109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4507 : Closed 38160795 38182144 4507 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (37, 1), (2866490739382658281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p2866490739382658281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4513 : Closed 38160795 38182144 4513 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (4129, 1), (8970873868299569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p4129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p8970873868299569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4517 : Closed 38160795 38182144 4517 := by
  apply close_record _ _ _ [(3, 1), (599, 1), (21191, 1), (746203, 1), (1045984453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p21191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p746203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p1045984453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4519 : Closed 38160795 38182144 4519 := by
  apply close_record _ _ _ [(3, 2), (38993, 1), (84769014397687727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p38993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p84769014397687727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4523 : Closed 38160795 38182144 4523 := by
  apply close_record _ _ _ [(3, 1), (113, 1), (1171, 1), (94169, 1), (797205559771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p94169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p797205559771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4547 : Closed 38160795 38182144 4547 := by
  apply close_record _ _ _ [(3, 1), (173, 1), (7349, 1), (7896533921107393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p7349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p7896533921107393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4549 : Closed 38160795 38182144 4549 := by
  apply close_record _ _ _ [(3, 2), (3349435417787636992621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p3349435417787636992621, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4567 : Closed 38160795 38182144 4567 := by
  apply close_record _ _ _ [(3, 2), (588383, 1), (5737755236415569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p588383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p5737755236415569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4583 : Closed 38160795 38182144 4583 := by
  apply close_record _ _ _ [(3, 1), (25037, 1), (407360695056926801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p25037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p407360695056926801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4597 : Closed 38160795 38182144 4597 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (96797, 1), (818099, 1), (286052029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p96797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p818099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C8.p286052029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2087
end Zelinsky.Eight
