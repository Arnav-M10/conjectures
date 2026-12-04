import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1877.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p8597 : Nat.Prime 8597 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p553897 : Nat.Prime 553897 := by norm_num

theorem p85643554141 : Nat.Prime 85643554141 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (859, 1), (553897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p553897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p11801 : Nat.Prime 11801 := by norm_num

theorem p31508671 : Nat.Prime 31508671 := by
  apply prime_of_lucasCheck (a := 30) (factorization := [(2, 1), (3, 1), (5, 1), (89, 1), (11801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p11801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p22691 : Nat.Prime 22691 := by norm_num

theorem p39419 : Nat.Prime 39419 := by norm_num

theorem p638641961707 : Nat.Prime 638641961707 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (22691, 1), (39419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p22691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p39419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11495555310727 : Nat.Prime 11495555310727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (638641961707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p638641961707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p21649 : Nat.Prime 21649 := by norm_num

theorem p20003677 : Nat.Prime 20003677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (21649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p21649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p3441173 : Nat.Prime 3441173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (97, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227117419 : Nat.Prime 227117419 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (11, 1), (3441173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p3441173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p3373 : Nat.Prime 3373 := by norm_num

theorem p489779839 : Nat.Prime 489779839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (2689, 1), (3373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p2689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p3373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p2060921 : Nat.Prime 2060921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (67, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p272041573 : Nat.Prime 272041573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (2060921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p2060921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9249413483 : Nat.Prime 9249413483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (272041573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p272041573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18498826967 : Nat.Prime 18498826967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (9249413483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p9249413483, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p941 : Nat.Prime 941 := by norm_num

theorem p7507 : Nat.Prime 7507 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p4639 : Nat.Prime 4639 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p11086237 : Nat.Prime 11086237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (29, 1), (37, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8948655299083 : Nat.Prime 8948655299083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (4639, 1), (11086237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p4639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p11086237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53691931794499 : Nat.Prime 53691931794499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (8948655299083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p8948655299083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p415153 : Nat.Prime 415153 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1153511 : Nat.Prime 1153511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (31, 1), (61, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p986749 : Nat.Prime 986749 := by norm_num

theorem p3946997 : Nat.Prime 3946997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (986749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p986749, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p928792509119269 : Nat.Prime 928792509119269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (1153511, 1), (3946997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p1153511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p3946997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15731 : Nat.Prime 15731 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p12671 : Nat.Prime 12671 := by norm_num

theorem p242813 : Nat.Prime 242813 := by norm_num

theorem p4856261 : Nat.Prime 4856261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (242813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p242813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p130943677702769 : Nat.Prime 130943677702769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (19, 1), (12671, 1), (4856261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p12671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p4856261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1877.C0
namespace Lp3_5_29_37_1877
theorem r1879 : Closed 30210315 30256128 1879 := by
  apply close_record _ _ _ [(3, 2), (643, 1), (757, 1), (8597, 1), (85643554141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p8597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p85643554141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1889 : Closed 30210315 30256128 1889 := by
  apply close_record _ _ _ [(3, 2), (31508671, 1), (11495555310727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p31508671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p11495555310727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 30210315 30256128 1907 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (421, 1), (20003677, 1), (227117419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p20003677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p227117419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 30210315 30256128 1913 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (489779839, 1), (18498826967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p489779839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p18498826967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1933 : Closed 30210315 30256128 1933 := by
  apply close_record _ _ _ [(3, 2), (941, 1), (7507, 1), (53691931794499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p7507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p53691931794499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 30210315 30256128 1949 := by
  apply close_record _ _ _ [(3, 2), (415153, 1), (928792509119269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p415153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p928792509119269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1979 : Closed 30210315 30256128 1979 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (15731, 1), (130943677702769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p15731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1877.C0.p130943677702769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1877
end Zelinsky.Eight
