import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_503.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p3559 : Nat.Prime 3559 := by norm_num

theorem p223273 : Nat.Prime 223273 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p463507321 : Nat.Prime 463507321 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (43, 2), (2089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p2089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11049485304615955411 : Nat.Prime 11049485304615955411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (3559, 1), (223273, 1), (463507321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p3559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p223273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p463507321, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p254071 : Nat.Prime 254071 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p89983 : Nat.Prime 89983 := by norm_num

theorem p375589043 : Nat.Prime 375589043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2087, 1), (89983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p89983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p24379 : Nat.Prime 24379 := by norm_num

theorem p113362351 : Nat.Prime 113362351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (31, 1), (24379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p24379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p77190400928402633 : Nat.Prime 77190400928402633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (79, 1), (179, 1), (463, 1), (113362351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p113362351, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4007 : Nat.Prime 4007 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p20593 : Nat.Prime 20593 := by norm_num

theorem p15683 : Nat.Prime 15683 := by norm_num

theorem p6147737 : Nat.Prime 6147737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (15683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p15683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19243252902233 : Nat.Prime 19243252902233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (20593, 1), (6147737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p20593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p6147737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32183 : Nat.Prime 32183 := by norm_num

theorem p998629 : Nat.Prime 998629 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1933861 : Nat.Prime 1933861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (167, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1118738178378362287 : Nat.Prime 1118738178378362287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (32183, 1), (998629, 1), (1933861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p32183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p998629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p1933861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p6737 : Nat.Prime 6737 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p46619 : Nat.Prime 46619 := by norm_num

theorem p37761391 : Nat.Prime 37761391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (46619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p46619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4561500510019 : Nat.Prime 4561500510019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (2237, 1), (37761391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p2237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p37761391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45615005100191 : Nat.Prime 45615005100191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (4561500510019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p4561500510019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p12589 : Nat.Prime 12589 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p30817 : Nat.Prime 30817 := by norm_num

theorem p152544151 : Nat.Prime 152544151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 2), (11, 1), (30817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p30817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p99859672480829 : Nat.Prime 99859672480829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (12589, 1), (152544151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p12589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p152544151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4992983624041451 : Nat.Prime 4992983624041451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (99859672480829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p99859672480829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p82421 : Nat.Prime 82421 := by norm_num

theorem p90697 : Nat.Prime 90697 := by norm_num

theorem p194358773363 : Nat.Prime 194358773363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (82421, 1), (90697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p82421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p90697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p433808782146217 : Nat.Prime 433808782146217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (31, 1), (194358773363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p194358773363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p69257 : Nat.Prime 69257 := by norm_num

theorem p142433 : Nat.Prime 142433 := by norm_num

theorem p50855729780867726863 : Nat.Prime 50855729780867726863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (19, 1), (43, 1), (61, 1), (821, 1), (69257, 1), (142433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p69257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p142433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p9325249 : Nat.Prime 9325249 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (17, 1), (2857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p2857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37300997 : Nat.Prime 37300997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9325249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p9325249, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p4073 : Nat.Prime 4073 := by norm_num

theorem p4547 : Nat.Prime 4547 := by norm_num

theorem p121453707499 : Nat.Prime 121453707499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1093, 1), (4073, 1), (4547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p4073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p4547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9060688758118153007 : Nat.Prime 9060688758118153007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37300997, 1), (121453707499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p37300997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p121453707499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p63709 : Nat.Prime 63709 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p2065663 : Nat.Prime 2065663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (41, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p954336307 : Nat.Prime 954336307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (2065663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p2065663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57260178421 : Nat.Prime 57260178421 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (954336307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p954336307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3617 : Nat.Prime 3617 := by norm_num

theorem p15259 : Nat.Prime 15259 := by norm_num

theorem p2861 : Nat.Prime 2861 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p508909 : Nat.Prime 508909 := by norm_num

theorem p29516723 : Nat.Prime 29516723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (508909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p508909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2871209713103 : Nat.Prime 2871209713103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (2861, 1), (29516723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p2861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p29516723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p19961 : Nat.Prime 19961 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p5639 : Nat.Prime 5639 := by norm_num

theorem p465115999 : Nat.Prime 465115999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (233, 1), (5639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p5639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p75276135137564213 : Nat.Prime 75276135137564213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2027, 1), (19961, 1), (465115999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p19961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p465115999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p6733 : Nat.Prime 6733 := by norm_num

theorem p24889 : Nat.Prime 24889 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p33536887 : Nat.Prime 33536887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (197, 1), (1669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p1669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9719 : Nat.Prime 9719 := by norm_num

theorem p1866049 : Nat.Prime 1866049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (9719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p9719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p53630791 : Nat.Prime 53630791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (727, 1), (2459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p2459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5470340683 : Nat.Prime 5470340683 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (17, 1), (53630791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p53630791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p86847128683309 : Nat.Prime 86847128683309 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (7, 2), (5470340683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p5470340683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p26437 : Nat.Prime 26437 := by norm_num

theorem p58411 : Nat.Prime 58411 := by norm_num

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p3582193 : Nat.Prime 3582193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (37, 1), (2017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p2017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p1497031 : Nat.Prime 1497031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (139, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p10057501 : Nat.Prime 10057501 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 3), (5, 4), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p213613 : Nat.Prime 213613 := by norm_num

theorem p3417809 : Nat.Prime 3417809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (213613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p213613, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9382087861566733 : Nat.Prime 9382087861566733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (29, 1), (257, 1), (787, 1), (3417809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p3417809, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p11353 : Nat.Prime 11353 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p16993 : Nat.Prime 16993 := by norm_num

theorem p39117887 : Nat.Prime 39117887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1151, 1), (16993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p16993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p9811 : Nat.Prime 9811 := by norm_num

theorem p155399 : Nat.Prime 155399 := by norm_num

theorem p1864788001 : Nat.Prime 1864788001 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 3), (155399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p155399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16152793664663 : Nat.Prime 16152793664663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (71, 1), (1864788001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p1864788001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p174956464742985597073 : Nat.Prime 174956464742985597073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (23, 1), (9811, 1), (16152793664663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p9811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p16152793664663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16823 : Nat.Prime 16823 := by norm_num

theorem p4993 : Nat.Prime 4993 := by norm_num

theorem p40423 : Nat.Prime 40423 := by norm_num

theorem p94541 : Nat.Prime 94541 := by norm_num

theorem p267139639187387 : Nat.Prime 267139639187387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (4993, 1), (40423, 1), (94541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p4993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p40423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p94541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p4463 : Nat.Prime 4463 := by norm_num

theorem p278812537 : Nat.Prime 278812537 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (19, 1), (137, 1), (4463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p4463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p56929 : Nat.Prime 56929 := by norm_num

theorem p635555357 : Nat.Prime 635555357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2791, 1), (56929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p2791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p56929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p644453131999 : Nat.Prime 644453131999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 2), (635555357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p635555357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p304049 : Nat.Prime 304049 := by norm_num

theorem p54409 : Nat.Prime 54409 := by norm_num

theorem p520357 : Nat.Prime 520357 := by norm_num

theorem p283121040131 : Nat.Prime 283121040131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (54409, 1), (520357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p54409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p520357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8233 : Nat.Prime 8233 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p125243 : Nat.Prime 125243 := by norm_num

theorem p3108781747 : Nat.Prime 3108781747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (197, 1), (125243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p125243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p164964394622809 : Nat.Prime 164964394622809 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (11, 1), (67, 1), (3108781747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p3108781747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_503.C4
namespace Lp3_5_23_59_503
theorem r2027 : Closed 10238565 10248832 2027 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (11049485304615955411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p11049485304615955411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 10238565 10248832 2029 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (73, 1), (97, 1), (254071, 1), (375589043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p254071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p375589043, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 10238565 10248832 2039 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (269, 1), (77190400928402633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p77190400928402633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 10238565 10248832 2053 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (13, 1), (4007, 1), (19243252902233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p4007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p19243252902233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2063 : Closed 10238565 10248832 2063 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (19, 1), (1118738178378362287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p1118738178378362287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 10238565 10248832 2069 := by
  apply close_record _ _ _ [(3, 1), (487, 1), (6737, 1), (45615005100191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p6737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p45615005100191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2083 : Closed 10238565 10248832 2083 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (41, 1), (4992983624041451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p4992983624041451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2087 : Closed 10238565 10248832 2087 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (53, 1), (179, 1), (433808782146217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p433808782146217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2089 : Closed 10238565 10248832 2089 := by
  apply close_record _ _ _ [(3, 2), (50855729780867726863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p50855729780867726863, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2099 : Closed 10238565 10248832 2099 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (9060688758118153007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p9060688758118153007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 10238565 10248832 2113 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (839, 1), (63709, 1), (57260178421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p63709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p57260178421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 10238565 10248832 2129 := by
  apply close_record _ _ _ [(3, 1), (3617, 1), (15259, 1), (2871209713103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p3617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p15259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p2871209713103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 10238565 10248832 2137 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (101, 1), (75276135137564213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p75276135137564213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2143 : Closed 10238565 10248832 2143 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (107, 1), (6733, 1), (24889, 1), (33536887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p6733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p24889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p33536887, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2153 : Closed 10238565 10248832 2153 := by
  apply close_record _ _ _ [(3, 1), (1866049, 1), (86847128683309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p1866049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p86847128683309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 10238565 10248832 2179 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1429, 1), (26437, 1), (58411, 1), (3582193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p26437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p58411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p3582193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2203 : Closed 10238565 10248832 2203 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (31, 1), (2473, 1), (1497031, 1), (10057501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p2473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p1497031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p10057501, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2207 : Closed 10238565 10248832 2207 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (2593, 1), (9382087861566733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p2593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p9382087861566733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2213 : Closed 10238565 10248832 2213 := by
  apply close_record _ _ _ [(3, 1), (13, 2), (641, 1), (3559, 1), (11353, 1), (39117887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p3559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p11353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p39117887, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2237 : Closed 10238565 10248832 2237 := by
  apply close_record _ _ _ [(3, 1), (174956464742985597073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p174956464742985597073, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2239 : Closed 10238565 10248832 2239 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (16823, 1), (267139639187387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p16823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p267139639187387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2267 : Closed 10238565 10248832 2267 := by
  apply close_record _ _ _ [(3, 1), (278812537, 1), (644453131999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p278812537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p644453131999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2269 : Closed 10238565 10248832 2269 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (41, 1), (304049, 1), (283121040131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p304049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p283121040131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2273 : Closed 10238565 10248832 2273 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (19, 1), (8233, 1), (164964394622809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p8233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C4.p164964394622809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_503
end Zelinsky.Eight
