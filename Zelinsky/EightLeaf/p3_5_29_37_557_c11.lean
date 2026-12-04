import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_557.C11
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p1982567 : Nat.Prime 1982567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (463, 1), (2141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p2141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229977773 : Nat.Prime 229977773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (1982567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p1982567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p8627 : Nat.Prime 8627 := by norm_num

theorem p241667 : Nat.Prime 241667 := by norm_num

theorem p108412782869 : Nat.Prime 108412782869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (8627, 1), (241667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p8627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p241667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p648107 : Nat.Prime 648107 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p5653450381 : Nat.Prime 5653450381 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (83, 1), (149, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p733738711148467 : Nat.Prime 733738711148467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (97, 1), (223, 1), (5653450381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p5653450381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p3221 : Nat.Prime 3221 := by norm_num

theorem p54428459 : Nat.Prime 54428459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (71, 1), (3221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p3221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30781 : Nat.Prime 30781 := by norm_num

theorem p233297 : Nat.Prime 233297 := by norm_num

theorem p143622299141 : Nat.Prime 143622299141 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (30781, 1), (233297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p30781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p233297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p2819 : Nat.Prime 2819 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p389507 : Nat.Prime 389507 := by norm_num

theorem p2337043 : Nat.Prime 2337043 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (389507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p389507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89053925613599 : Nat.Prime 89053925613599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (31, 1), (59, 1), (947, 1), (2337043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p2337043, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p324953 : Nat.Prime 324953 := by norm_num

theorem p2287669121 : Nat.Prime 2287669121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (11, 1), (324953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p324953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4457 : Nat.Prime 4457 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1075147 : Nat.Prime 1075147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (37, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p210844927877 : Nat.Prime 210844927877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (4457, 1), (1075147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p4457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p1075147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39191 : Nat.Prime 39191 := by norm_num

theorem p718747 : Nat.Prime 718747 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p17216892061 : Nat.Prime 17216892061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (53, 1), (2027, 1), (2671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p2671, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p10369 : Nat.Prime 10369 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p242449 : Nat.Prime 242449 := by norm_num

theorem p30180051521 : Nat.Prime 30180051521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (389, 1), (242449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p242449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p88037 : Nat.Prime 88037 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p31091 : Nat.Prime 31091 := by norm_num

theorem p27670991 : Nat.Prime 27670991 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (89, 1), (31091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p31091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p3637 : Nat.Prime 3637 := by norm_num

theorem p4391 : Nat.Prime 4391 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p807907 : Nat.Prime 807907 := by norm_num

theorem p10769400311 : Nat.Prime 10769400311 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (31, 1), (43, 1), (807907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p807907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18523 : Nat.Prime 18523 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p5798449 : Nat.Prime 5798449 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (67, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p839483 : Nat.Prime 839483 := by norm_num

theorem p45332083 : Nat.Prime 45332083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (839483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p839483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4623872467 : Nat.Prime 4623872467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (45332083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p45332083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p343309 : Nat.Prime 343309 := by norm_num

theorem p9612653 : Nat.Prime 9612653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (343309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p343309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p36505259551 : Nat.Prime 36505259551 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 3), (5, 2), (19, 1), (47, 1), (107, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8421897425728771273 : Nat.Prime 8421897425728771273 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (9612653, 1), (36505259551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p9612653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p36505259551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24169 : Nat.Prime 24169 := by norm_num

theorem p196583 : Nat.Prime 196583 := by norm_num

theorem p109883 : Nat.Prime 109883 := by norm_num

theorem p132518899 : Nat.Prime 132518899 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (67, 1), (109883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p109883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p10580746919 : Nat.Prime 10580746919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (29, 1), (41, 1), (479, 1), (1327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p1327, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p47315158841 : Nat.Prime 47315158841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (823, 1), (1181, 1), (1217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p1217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p1362144731 : Nat.Prime 1362144731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (277, 1), (617, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18803 : Nat.Prime 18803 := by norm_num

theorem p108649 : Nat.Prime 108649 := by norm_num

theorem p61287814411 : Nat.Prime 61287814411 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (18803, 1), (108649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p18803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p108649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367726886467 : Nat.Prime 367726886467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (61287814411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p61287814411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41269 : Nat.Prime 41269 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p276037 : Nat.Prime 276037 := by norm_num

theorem p3907 : Nat.Prime 3907 := by norm_num

theorem p18792671 : Nat.Prime 18792671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 1), (37, 1), (3907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p3907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12169810543244143 : Nat.Prime 12169810543244143 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (17, 1), (23, 1), (276037, 1), (18792671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p276037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p18792671, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p5443 : Nat.Prime 5443 := by norm_num

theorem p311949217 : Nat.Prime 311949217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (199, 1), (5443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p5443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p4507 : Nat.Prime 4507 := by norm_num

theorem p42744389 : Nat.Prime 42744389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2371, 1), (4507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p2371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p4507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6924591019 : Nat.Prime 6924591019 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 4), (42744389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p42744389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p929 : Nat.Prime 929 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p95651 : Nat.Prime 95651 := by norm_num

theorem p621617 : Nat.Prime 621617 := by norm_num

theorem p59675233 : Nat.Prime 59675233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (621617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p621617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3819214913 : Nat.Prime 3819214913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (59675233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p59675233, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p312863 : Nat.Prime 312863 := by norm_num

theorem p881509 : Nat.Prime 881509 := by norm_num

theorem p47601487 : Nat.Prime 47601487 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 3), (881509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p881509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38881231469223870751 : Nat.Prime 38881231469223870751 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 3), (59, 2), (312863, 1), (47601487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p312863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p47601487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p80863 : Nat.Prime 80863 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p55889 : Nat.Prime 55889 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p6326729 : Nat.Prime 6326729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (97, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p481595786744323 : Nat.Prime 481595786744323 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (227, 1), (55889, 1), (6326729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p55889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p6326729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p3863 : Nat.Prime 3863 := by norm_num

theorem p14593 : Nat.Prime 14593 := by norm_num

theorem p16462649556289 : Nat.Prime 16462649556289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 3), (13, 2), (3863, 1), (14593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p3863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p14593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p65850598225157 : Nat.Prime 65850598225157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (16462649556289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p16462649556289, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p15217 : Nat.Prime 15217 := by norm_num

theorem p106031 : Nat.Prime 106031 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p92700397 : Nat.Prime 92700397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (23, 1), (67, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71909 : Nat.Prime 71909 := by norm_num

theorem p16603 : Nat.Prime 16603 := by norm_num

theorem p12319427 : Nat.Prime 12319427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (53, 1), (16603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p16603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4129 : Nat.Prime 4129 := by norm_num

theorem p5813 : Nat.Prime 5813 := by norm_num

theorem p576045049 : Nat.Prime 576045049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (4129, 1), (5813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p4129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p5813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p3707701 : Nat.Prime 3707701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (17, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p39409 : Nat.Prime 39409 := by norm_num

theorem p798521709781 : Nat.Prime 798521709781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (157, 1), (239, 1), (39409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p39409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p2927 : Nat.Prime 2927 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p5455213 : Nat.Prime 5455213 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (101, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3041823244732403 : Nat.Prime 3041823244732403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (17, 1), (431, 1), (2927, 1), (5455213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p2927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p5455213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_557.C11
namespace Lp3_5_29_37_557
theorem r7283 : Closed 8964915 8967168 7283 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (229977773, 1), (108412782869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p229977773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p108412782869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7297 : Closed 8964915 8967168 7297 := by
  apply close_record _ _ _ [(3, 2), (648107, 1), (733738711148467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p648107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p733738711148467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7307 : Closed 8964915 8967168 7307 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (54428459, 1), (143622299141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p54428459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p143622299141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7333 : Closed 8964915 8967168 7333 := by
  apply close_record _ _ _ [(3, 2), (1913, 1), (2819, 1), (89053925613599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p2819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p89053925613599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7349 : Closed 8964915 8967168 7349 := by
  apply close_record _ _ _ [(3, 2), (2287669121, 1), (210844927877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p2287669121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p210844927877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7369 : Closed 8964915 8967168 7369 := by
  apply close_record _ _ _ [(3, 2), (39191, 1), (718747, 1), (17216892061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p39191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p718747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p17216892061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7393 : Closed 8964915 8967168 7393 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (97, 1), (1237, 1), (10369, 1), (30180051521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p10369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p30180051521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7417 : Closed 8964915 8967168 7417 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (1009, 1), (1459, 1), (88037, 1), (27670991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p88037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p27670991, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7433 : Closed 8964915 8967168 7433 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (151, 1), (3637, 1), (4391, 1), (10769400311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p3637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p4391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p10769400311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7457 : Closed 8964915 8967168 7457 := by
  apply close_record _ _ _ [(3, 2), (18523, 1), (5798449, 1), (4623872467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p18523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p5798449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p4623872467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7459 : Closed 8964915 8967168 7459 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (8421897425728771273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p8421897425728771273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7477 : Closed 8964915 8967168 7477 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (61, 1), (24169, 1), (196583, 1), (132518899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p24169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p196583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p132518899, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7487 : Closed 8964915 8967168 7487 := by
  apply close_record _ _ _ [(3, 2), (10580746919, 1), (47315158841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p10580746919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p47315158841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7489 : Closed 8964915 8967168 7489 := by
  apply close_record _ _ _ [(3, 2), (1362144731, 1), (367726886467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p1362144731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p367726886467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7499 : Closed 8964915 8967168 7499 := by
  apply close_record _ _ _ [(3, 2), (41269, 1), (12169810543244143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p41269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p12169810543244143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7507 : Closed 8964915 8967168 7507 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (311949217, 1), (6924591019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p311949217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p6924591019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7517 : Closed 8964915 8967168 7517 := by
  apply close_record _ _ _ [(3, 2), (929, 1), (1487, 1), (95651, 1), (3819214913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p95651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p3819214913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7523 : Closed 8964915 8967168 7523 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (38881231469223870751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p38881231469223870751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7529 : Closed 8964915 8967168 7529 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (80863, 1), (481595786744323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p80863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p481595786744323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7537 : Closed 8964915 8967168 7537 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (67, 1), (1949, 1), (65850598225157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p65850598225157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7547 : Closed 8964915 8967168 7547 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (179, 1), (15217, 1), (106031, 1), (92700397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p15217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p106031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p92700397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7559 : Closed 8964915 8967168 7559 := by
  apply close_record _ _ _ [(3, 2), (71909, 1), (12319427, 1), (576045049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p71909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p12319427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p576045049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7573 : Closed 8964915 8967168 7573 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (3707701, 1), (798521709781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p3707701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p798521709781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7577 : Closed 8964915 8967168 7577 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (2857, 1), (3041823244732403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p2857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C11.p3041823244732403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_557
end Zelinsky.Eight
