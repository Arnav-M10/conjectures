import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_389.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p3163 : Nat.Prime 3163 := by norm_num

theorem p912083 : Nat.Prime 912083 := by norm_num

theorem p1824167 : Nat.Prime 1824167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (912083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p912083, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p24877 : Nat.Prime 24877 := by norm_num

theorem p2238931 : Nat.Prime 2238931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (24877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p24877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50148740195345441383 : Nat.Prime 50148740195345441383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (647, 1), (3163, 1), (1824167, 1), (2238931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p3163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p1824167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p2238931, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p3853 : Nat.Prime 3853 := by norm_num

theorem p7829 : Nat.Prime 7829 := by norm_num

theorem p41911 : Nat.Prime 41911 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p28513 : Nat.Prime 28513 := by norm_num

theorem p9181187 : Nat.Prime 9181187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (23, 1), (28513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p28513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p4483 : Nat.Prime 4483 := by norm_num

theorem p8831 : Nat.Prime 8831 := by norm_num

theorem p7912577 : Nat.Prime 7912577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 1), (8831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p8831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p50373328420977867397 : Nat.Prime 50373328420977867397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (13, 1), (23, 1), (47, 1), (401, 1), (4483, 1), (7912577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p4483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p7912577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p408011 : Nat.Prime 408011 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p195659 : Nat.Prime 195659 := by norm_num

theorem p710633489 : Nat.Prime 710633489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (227, 1), (195659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p195659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p371485077641729 : Nat.Prime 371485077641729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (1021, 1), (710633489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p710633489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1112569 : Nat.Prime 1112569 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (151, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p320419873 : Nat.Prime 320419873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (1112569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p1112569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p4244347 : Nat.Prime 4244347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (53, 1), (1483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p1483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p475146157957 : Nat.Prime 475146157957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (491, 1), (4244347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p4244347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50291 : Nat.Prime 50291 := by norm_num

theorem p110359 : Nat.Prime 110359 := by norm_num

theorem p222499 : Nat.Prime 222499 := by norm_num

theorem p6674971 : Nat.Prime 6674971 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (222499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p222499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p707546927 : Nat.Prime 707546927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (6674971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p6674971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p314707 : Nat.Prime 314707 := by norm_num

theorem p283530865753 : Nat.Prime 283530865753 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 3), (43, 1), (97, 1), (314707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p314707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p74587 : Nat.Prime 74587 := by norm_num

theorem p102397 : Nat.Prime 102397 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p110550073 : Nat.Prime 110550073 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (79, 1), (199, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5827 : Nat.Prime 5827 := by norm_num

theorem p4475137 : Nat.Prime 4475137 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 8), (3, 1), (5827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p5827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p433633 : Nat.Prime 433633 := by norm_num

theorem p1734533 : Nat.Prime 1734533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (433633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p433633, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p20814397 : Nat.Prime 20814397 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (1734533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p1734533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1830584587357 : Nat.Prime 1830584587357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (349, 1), (20814397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p20814397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1129663 : Nat.Prime 1129663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (97, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p282903764417 : Nat.Prime 282903764417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (13, 1), (43, 1), (1129663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p1129663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2263230115337 : Nat.Prime 2263230115337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (282903764417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p282903764417, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p185057 : Nat.Prime 185057 := by norm_num

theorem p204353 : Nat.Prime 204353 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p679087 : Nat.Prime 679087 := by norm_num

theorem p2716349 : Nat.Prime 2716349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (679087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p679087, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4188610159 : Nat.Prime 4188610159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (257, 1), (2716349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p2716349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p814823 : Nat.Prime 814823 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p4133 : Nat.Prime 4133 := by norm_num

theorem p15374761 : Nat.Prime 15374761 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (31, 1), (4133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p4133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19423 : Nat.Prime 19423 := by norm_num

theorem p5743 : Nat.Prime 5743 := by norm_num

theorem p20947 : Nat.Prime 20947 := by norm_num

theorem p958049 : Nat.Prime 958049 := by norm_num

theorem p8298142095630889 : Nat.Prime 8298142095630889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5743, 1), (20947, 1), (958049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p5743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p20947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p958049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38747 : Nat.Prime 38747 := by norm_num

theorem p22973 : Nat.Prime 22973 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p141619 : Nat.Prime 141619 := by norm_num

theorem p11414774639 : Nat.Prime 11414774639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (191, 1), (211, 1), (141619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p141619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4195705884507953 : Nat.Prime 4195705884507953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (22973, 1), (11414774639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p22973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p11414774639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p21169 : Nat.Prime 21169 := by norm_num

theorem p54501720809115911329 : Nat.Prime 54501720809115911329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (101, 1), (163, 1), (673, 1), (701, 1), (1151, 1), (21169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p21169, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p590543 : Nat.Prime 590543 := by norm_num

theorem p15817 : Nat.Prime 15817 := by norm_num

theorem p796193 : Nat.Prime 796193 := by norm_num

theorem p1158591390653 : Nat.Prime 1158591390653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (15817, 1), (796193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p15817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p796193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p92687311252241 : Nat.Prime 92687311252241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (1158591390653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p1158591390653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6427 : Nat.Prime 6427 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p6011 : Nat.Prime 6011 := by norm_num

theorem p4772866243 : Nat.Prime 4772866243 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (2243, 1), (6011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p2243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p6011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p553626214332198529 : Nat.Prime 553626214332198529 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 7), (3, 1), (47, 1), (6427, 1), (4772866243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p6427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p4772866243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p166087864299659558701 : Nat.Prime 166087864299659558701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (553626214332198529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p553626214332198529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p35911 : Nat.Prime 35911 := by norm_num

theorem p138311 : Nat.Prime 138311 := by norm_num

theorem p175101727 : Nat.Prime 175101727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (211, 1), (138311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p138311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12939695184925222759 : Nat.Prime 12939695184925222759 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (11, 1), (19, 1), (547, 1), (35911, 1), (175101727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p35911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p175101727, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19267 : Nat.Prime 19267 := by norm_num

theorem p99839 : Nat.Prime 99839 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p9356381 : Nat.Prime 9356381 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11, 1), (71, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p355542479 : Nat.Prime 355542479 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (19, 1), (9356381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p9356381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p41507 : Nat.Prime 41507 := by norm_num

theorem p14527451 : Nat.Prime 14527451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (41507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p41507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1685184317 : Nat.Prime 1685184317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (14527451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p14527451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p20963 : Nat.Prime 20963 := by norm_num

theorem p33744392657 : Nat.Prime 33744392657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (71, 1), (109, 1), (20963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p20963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p727891 : Nat.Prime 727891 := by norm_num

theorem p29115641 : Nat.Prime 29115641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (727891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p727891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13217 : Nat.Prime 13217 := by norm_num

theorem p22921 : Nat.Prime 22921 := by norm_num

theorem p5949876271481 : Nat.Prime 5949876271481 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (491, 1), (13217, 1), (22921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p13217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p22921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7127 : Nat.Prime 7127 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p40433 : Nat.Prime 40433 := by norm_num

theorem p10512581 : Nat.Prime 10512581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (40433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p40433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21025163 : Nat.Prime 21025163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10512581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p10512581, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17787287899 : Nat.Prime 17787287899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (47, 1), (21025163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p21025163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8147360498409557 : Nat.Prime 8147360498409557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (307, 1), (373, 1), (17787287899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p17787287899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p3331 : Nat.Prime 3331 := by norm_num

theorem p160019 : Nat.Prime 160019 := by norm_num

theorem p2240267 : Nat.Prime 2240267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (160019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p160019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18433 : Nat.Prime 18433 := by norm_num

theorem p2949281 : Nat.Prime 2949281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (18433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p18433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p220085062473279371 : Nat.Prime 220085062473279371 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (3331, 1), (2240267, 1), (2949281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p3331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p2240267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p2949281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50647 : Nat.Prime 50647 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p8317 : Nat.Prime 8317 := by norm_num

theorem p1131113 : Nat.Prime 1131113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (8317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p8317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1554391 : Nat.Prime 1554391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (19, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3074585399 : Nat.Prime 3074585399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (23, 1), (43, 1), (1554391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p1554391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_389.C1
namespace Lp3_5_23_59_389
theorem r2683 : Closed 7918095 7921408 2683 := by
  apply close_record _ _ _ [(3, 2), (50148740195345441383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p50148740195345441383, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2687 : Closed 7918095 7921408 2687 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (3853, 1), (7829, 1), (41911, 1), (9181187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p3853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p7829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p41911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p9181187, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2689 : Closed 7918095 7921408 2689 := by
  apply close_record _ _ _ [(3, 2), (50373328420977867397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p50373328420977867397, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2693 : Closed 7918095 7921408 2693 := by
  apply close_record _ _ _ [(3, 1), (408011, 1), (371485077641729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p408011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p371485077641729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2699 : Closed 7918095 7921408 2699 := by
  apply close_record _ _ _ [(3, 1), (320419873, 1), (475146157957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p320419873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p475146157957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2707 : Closed 7918095 7921408 2707 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (50291, 1), (110359, 1), (707546927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p50291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p110359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p707546927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2713 : Closed 7918095 7921408 2713 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (47, 1), (347, 1), (853, 1), (283530865753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p283530865753, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2719 : Closed 7918095 7921408 2719 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (74587, 1), (102397, 1), (110550073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p74587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p102397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p110550073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2729 : Closed 7918095 7921408 2729 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (4475137, 1), (1830584587357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p4475137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p1830584587357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2749 : Closed 7918095 7921408 2749 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (61, 1), (71, 1), (131, 1), (2263230115337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p2263230115337, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2753 : Closed 7918095 7921408 2753 := by
  apply close_record _ _ _ [(3, 1), (185057, 1), (204353, 1), (4188610159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p185057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p204353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p4188610159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2767 : Closed 7918095 7921408 2767 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (331, 1), (677, 1), (814823, 1), (15374761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p814823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p15374761, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2777 : Closed 7918095 7921408 2777 := by
  apply close_record _ _ _ [(3, 1), (19423, 1), (8298142095630889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p19423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p8298142095630889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2789 : Closed 7918095 7921408 2789 := by
  apply close_record _ _ _ [(3, 1), (38747, 1), (4195705884507953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p38747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p4195705884507953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2797 : Closed 7918095 7921408 2797 := by
  apply close_record _ _ _ [(3, 2), (54501720809115911329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p54501720809115911329, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2803 : Closed 7918095 7921408 2803 := by
  apply close_record _ _ _ [(3, 2), (590543, 1), (92687311252241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p590543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p92687311252241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2819 : Closed 7918095 7921408 2819 := by
  apply close_record _ _ _ [(3, 1), (166087864299659558701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p166087864299659558701, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2837 : Closed 7918095 7921408 2837 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (12939695184925222759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p12939695184925222759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2843 : Closed 7918095 7921408 2843 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (19, 1), (19267, 1), (99839, 1), (355542479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p19267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p99839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p355542479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2857 : Closed 7918095 7921408 2857 := by
  apply close_record _ _ _ [(3, 2), (1685184317, 1), (33744392657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p1685184317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p33744392657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2879 : Closed 7918095 7921408 2879 := by
  apply close_record _ _ _ [(3, 1), (29115641, 1), (5949876271481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p29115641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p5949876271481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2887 : Closed 7918095 7921408 2887 := by
  apply close_record _ _ _ [(3, 2), (7127, 1), (8147360498409557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p7127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p8147360498409557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2897 : Closed 7918095 7921408 2897 := by
  apply close_record _ _ _ [(3, 1), (797, 1), (220085062473279371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p220085062473279371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2903 : Closed 7918095 7921408 2903 := by
  apply close_record _ _ _ [(3, 1), (50647, 1), (1131113, 1), (3074585399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p50647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p1131113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C1.p3074585399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_389
end Zelinsky.Eight
