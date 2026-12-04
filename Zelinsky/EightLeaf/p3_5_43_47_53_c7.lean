import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_47_53.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p25759 : Nat.Prime 25759 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p409397 : Nat.Prime 409397 := by norm_num

theorem p245638201 : Nat.Prime 245638201 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 2), (409397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p409397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4886355650082115987 : Nat.Prime 4886355650082115987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (7, 1), (227, 1), (25759, 1), (245638201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p25759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p245638201, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8317 : Nat.Prime 8317 := by norm_num

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p5443 : Nat.Prime 5443 := by norm_num

theorem p13259149 : Nat.Prime 13259149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (29, 1), (5443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p5443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6656092799 : Nat.Prime 6656092799 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (251, 1), (13259149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p13259149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p589223958938677 : Nat.Prime 589223958938677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (2459, 1), (6656092799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p2459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p6656092799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p9769 : Nat.Prime 9769 := by norm_num

theorem p4336439563 : Nat.Prime 4336439563 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (271, 1), (9769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p9769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11161995435163 : Nat.Prime 11161995435163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (13, 1), (4336439563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p4336439563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p168527 : Nat.Prime 168527 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p2840779 : Nat.Prime 2840779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (31, 1), (1697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p1697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53831 : Nat.Prime 53831 := by norm_num

theorem p10335553 : Nat.Prime 10335553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (53831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p53831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17077 : Nat.Prime 17077 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p3381481 : Nat.Prime 3381481 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (5, 1), (31, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p7804871 : Nat.Prime 7804871 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (5, 1), (17, 1), (31, 1), (1481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p1481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p83621 : Nat.Prime 83621 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p21467 : Nat.Prime 21467 := by norm_num

theorem p7527188881 : Nat.Prime 7527188881 := by
  apply prime_of_lucasCheck (a := 41) (factorization := [(2, 4), (3, 2), (5, 1), (487, 1), (21467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p21467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45163133287 : Nat.Prime 45163133287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7527188881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p7527188881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p812936399167 : Nat.Prime 812936399167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (45163133287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p45163133287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1779649 : Nat.Prime 1779649 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 6), (3, 1), (13, 1), (23, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6018772919 : Nat.Prime 6018772919 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (19, 1), (89, 1), (1779649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p1779649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p294440417580272461 : Nat.Prime 294440417580272461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (269, 1), (433, 1), (6018772919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p6018772919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p32051 : Nat.Prime 32051 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p846343 : Nat.Prime 846343 := by norm_num

theorem p208200379 : Nat.Prime 208200379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (846343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p846343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79948945537 : Nat.Prime 79948945537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (208200379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p208200379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p191969 : Nat.Prime 191969 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p37828801 : Nat.Prime 37828801 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 2), (5, 2), (37, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3328934489 : Nat.Prime 3328934489 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (11, 1), (37828801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p37828801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p5130905841499550401 : Nat.Prime 5130905841499550401 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 6), (3, 2), (5, 2), (37, 2), (53, 1), (73, 1), (211, 2), (1511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p1511, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p3461 : Nat.Prime 3461 := by norm_num

theorem p5171 : Nat.Prime 5171 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p14382293 : Nat.Prime 14382293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (179, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5164937577105749879 : Nat.Prime 5164937577105749879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (79, 1), (127, 1), (3461, 1), (5171, 1), (14382293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p3461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p5171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p14382293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p4733 : Nat.Prime 4733 := by norm_num

theorem p14243 : Nat.Prime 14243 := by norm_num

theorem p3082351729157 : Nat.Prime 3082351729157 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (23, 1), (71, 1), (4733, 1), (14243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p4733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p14243, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p66191 : Nat.Prime 66191 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p378929 : Nat.Prime 378929 := by norm_num

theorem p4547149 : Nat.Prime 4547149 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (378929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p378929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p947234796787 : Nat.Prime 947234796787 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (71, 1), (163, 1), (4547149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p4547149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4657 : Nat.Prime 4657 := by norm_num

theorem p22772731 : Nat.Prime 22772731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (163, 1), (4657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p4657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p950506379 : Nat.Prime 950506379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (109, 1), (251, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p230022543719 : Nat.Prime 230022543719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 2), (950506379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p950506379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p3863 : Nat.Prime 3863 := by norm_num

theorem p2178733 : Nat.Prime 2178733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47, 1), (3863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p3863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113779 : Nat.Prime 113779 := by norm_num

theorem p1137790001 : Nat.Prime 1137790001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 4), (113779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p113779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p2141543 : Nat.Prime 2141543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (31, 1), (2657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p2657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13597 : Nat.Prime 13597 := by norm_num

theorem p3480833 : Nat.Prime 3480833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (13597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p13597, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p355044967 : Nat.Prime 355044967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (3480833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p3480833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6491 : Nat.Prime 6491 := by norm_num

theorem p736279 : Nat.Prime 736279 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p29956789 : Nat.Prime 29956789 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (17, 1), (31, 1), (1579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p1579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7717 : Nat.Prime 7717 := by norm_num

theorem p32797 : Nat.Prime 32797 := by norm_num

theorem p138731311 : Nat.Prime 138731311 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 1), (47, 1), (32797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p32797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349602903721 : Nat.Prime 349602903721 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (5, 1), (7, 1), (138731311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p138731311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12911 : Nat.Prime 12911 := by norm_num

theorem p8211397 : Nat.Prime 8211397 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (53, 1), (12911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p12911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24749 : Nat.Prime 24749 := by norm_num

theorem p221281 : Nat.Prime 221281 := by norm_num

theorem p657178016281 : Nat.Prime 657178016281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (24749, 1), (221281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p24749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p221281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p9855463 : Nat.Prime 9855463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (907, 1), (1811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p1811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p68483 : Nat.Prime 68483 := by norm_num

theorem p852339419 : Nat.Prime 852339419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (127, 1), (68483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p68483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151673 : Nat.Prime 151673 := by norm_num

theorem p1236901 : Nat.Prime 1236901 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (19, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p438241 : Nat.Prime 438241 := by norm_num

theorem p2629447 : Nat.Prime 2629447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (438241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p438241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p6229 : Nat.Prime 6229 := by norm_num

theorem p468737 : Nat.Prime 468737 := by norm_num

theorem p576546511 : Nat.Prime 576546511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (41, 1), (468737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p468737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4244926312516459 : Nat.Prime 4244926312516459 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (197, 1), (6229, 1), (576546511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p6229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p576546511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p225697 : Nat.Prime 225697 := by norm_num

theorem p128873 : Nat.Prime 128873 := by norm_num

theorem p14949269 : Nat.Prime 14949269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (128873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p128873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p54071806782190819 : Nat.Prime 54071806782190819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2671, 1), (225697, 1), (14949269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p2671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p225697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p14949269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6163 : Nat.Prime 6163 := by norm_num

theorem p180679 : Nat.Prime 180679 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p998983 : Nat.Prime 998983 := by norm_num

theorem p4926984157 : Nat.Prime 4926984157 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (137, 1), (998983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p998983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_47_53.C7
namespace Lp3_5_43_47_53
theorem r4127 : Closed 1606695 1607424 4127 := by
  apply close_record _ _ _ [(3, 2), (4886355650082115987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p4886355650082115987, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4133 : Closed 1606695 1607424 4133 := by
  apply close_record _ _ _ [(3, 2), (8317, 1), (589223958938677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p8317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p589223958938677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4139 : Closed 1606695 1607424 4139 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (59, 1), (439, 1), (11161995435163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p11161995435163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4153 : Closed 1606695 1607424 4153 := by
  apply close_record _ _ _ [(3, 2), (168527, 1), (2840779, 1), (10335553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p168527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p2840779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p10335553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4157 : Closed 1606695 1607424 4157 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17077, 1), (3381481, 1), (7804871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p17077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p3381481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p7804871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4159 : Closed 1606695 1607424 4159 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (83621, 1), (812936399167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p83621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p812936399167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4177 : Closed 1606695 1607424 4177 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (294440417580272461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p294440417580272461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4217 : Closed 1606695 1607424 4217 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (181, 1), (32051, 1), (79948945537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p32051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p79948945537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4219 : Closed 1606695 1607424 4219 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (131, 1), (191969, 1), (3328934489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p191969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p3328934489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4229 : Closed 1606695 1607424 4229 := by
  apply close_record _ _ _ [(3, 2), (5130905841499550401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p5130905841499550401, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4243 : Closed 1606695 1607424 4243 := by
  apply close_record _ _ _ [(3, 2), (5164937577105749879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p5164937577105749879, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4253 : Closed 1606695 1607424 4253 := by
  apply close_record _ _ _ [(3, 2), (1237, 1), (1361, 1), (3082351729157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p3082351729157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4259 : Closed 1606695 1607424 4259 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (66191, 1), (947234796787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p66191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p947234796787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4273 : Closed 1606695 1607424 4273 := by
  apply close_record _ _ _ [(3, 2), (22772731, 1), (230022543719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p22772731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p230022543719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4283 : Closed 1606695 1607424 4283 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (193, 1), (2178733, 1), (1137790001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p2178733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p1137790001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4289 : Closed 1606695 1607424 4289 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (631, 1), (2141543, 1), (355044967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p2141543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p355044967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4297 : Closed 1606695 1607424 4297 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (6491, 1), (736279, 1), (29956789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p6491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p736279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p29956789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4327 : Closed 1606695 1607424 4327 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (181, 1), (7717, 1), (349602903721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p7717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p349602903721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4337 : Closed 1606695 1607424 4337 := by
  apply close_record _ _ _ [(3, 2), (8211397, 1), (657178016281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p8211397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p657178016281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4339 : Closed 1606695 1607424 4339 := by
  apply close_record _ _ _ [(3, 2), (643, 1), (9855463, 1), (852339419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p9855463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p852339419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4349 : Closed 1606695 1607424 4349 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (151673, 1), (1236901, 1), (2629447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p151673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p1236901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p2629447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4357 : Closed 1606695 1607424 4357 := by
  apply close_record _ _ _ [(3, 2), (1283, 1), (4244926312516459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p4244926312516459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4363 : Closed 1606695 1607424 4363 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (54071806782190819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p54071806782190819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4373 : Closed 1606695 1607424 4373 := by
  apply close_record _ _ _ [(3, 2), (6163, 1), (180679, 1), (4926984157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p6163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p180679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C7.p4926984157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_47_53
end Zelinsky.Eight
