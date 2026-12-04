import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_577.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p47791 : Nat.Prime 47791 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p91433 : Nat.Prime 91433 := by norm_num

theorem p38036129 : Nat.Prime 38036129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (91433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p91433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p180262744372231732709 : Nat.Prime 180262744372231732709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (79, 1), (127, 1), (353, 1), (47791, 1), (38036129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p47791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p38036129, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p10855913 : Nat.Prime 10855913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1097, 1), (1237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p1237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1712509 : Nat.Prime 1712509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (19, 1), (29, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16620348522359 : Nat.Prime 16620348522359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (433, 1), (1601, 1), (1712509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p1712509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p181261773962426306657 : Nat.Prime 181261773962426306657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 4), (19, 1), (23, 1), (31, 1), (43, 1), (59, 1), (73, 1), (137, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p140757049 : Nat.Prime 140757049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (443, 1), (1471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p1471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p3331 : Nat.Prime 3331 := by norm_num

theorem p154591 : Nat.Prime 154591 := by norm_num

theorem p5149426211 : Nat.Prime 5149426211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (3331, 1), (154591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p3331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p154591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p10639 : Nat.Prime 10639 := by norm_num

theorem p13940302979 : Nat.Prime 13940302979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (173, 1), (541, 1), (10639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p10639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32815473212567 : Nat.Prime 32815473212567 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (107, 1), (13940302979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p13940302979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p435395698584338957 : Nat.Prime 435395698584338957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (107, 1), (32815473212567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p32815473212567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p717919 : Nat.Prime 717919 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p13538230273 : Nat.Prime 13538230273 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 16), (3, 3), (7, 1), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p1093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p183268115253407741273 : Nat.Prime 183268115253407741273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2357, 1), (717919, 1), (13538230273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p2357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p717919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p13538230273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p98563 : Nat.Prime 98563 := by norm_num

theorem p274709 : Nat.Prime 274709 := by norm_num

theorem p31333 : Nat.Prime 31333 := by norm_num

theorem p24439741 : Nat.Prime 24439741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (31333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p31333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p939934353451661 : Nat.Prime 939934353451661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (274709, 1), (24439741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p274709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p24439741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1879868706903323 : Nat.Prime 1879868706903323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (939934353451661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p939934353451661, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p159059 : Nat.Prime 159059 := by norm_num

theorem p729126457 : Nat.Prime 729126457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (191, 1), (159059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p159059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p120917 : Nat.Prime 120917 := by norm_num

theorem p1132750457 : Nat.Prime 1132750457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1171, 1), (120917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p120917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58199 : Nat.Prime 58199 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19009 : Nat.Prime 19009 := by norm_num

theorem p5892791 : Nat.Prime 5892791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (31, 1), (19009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p19009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p400709789 : Nat.Prime 400709789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (5892791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p5892791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p55194567756439 : Nat.Prime 55194567756439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (2087, 1), (400709789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p400709789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p3202019 : Nat.Prime 3202019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (41, 1), (2297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p2297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p63918703279 : Nat.Prime 63918703279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1109, 1), (3202019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p3202019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22882895773883 : Nat.Prime 22882895773883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (179, 1), (63918703279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p63918703279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p98487983410792433 : Nat.Prime 98487983410792433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (269, 1), (22882895773883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p22882895773883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p2963 : Nat.Prime 2963 := by norm_num

theorem p54331 : Nat.Prime 54331 := by norm_num

theorem p11755301 : Nat.Prime 11755301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (19, 1), (23, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p408758554941909049 : Nat.Prime 408758554941909049 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 3), (2963, 1), (54331, 1), (11755301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p2963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p54331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p11755301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p11048209 : Nat.Prime 11048209 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (337, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p519371 : Nat.Prime 519371 := by norm_num

theorem p162926682701 : Nat.Prime 162926682701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (3137, 1), (519371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p3137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p519371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p177043 : Nat.Prime 177043 := by norm_num

theorem p177823 : Nat.Prime 177823 := by norm_num

theorem p735073 : Nat.Prime 735073 := by norm_num

theorem p55865549 : Nat.Prime 55865549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (735073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p735073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1092759747180971 : Nat.Prime 1092759747180971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (177823, 1), (55865549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p177823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p55865549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p1087487 : Nat.Prime 1087487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (47, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p3877 : Nat.Prime 3877 := by norm_num

theorem p9227 : Nat.Prime 9227 := by norm_num

theorem p57523111033 : Nat.Prime 57523111033 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (67, 1), (3877, 1), (9227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p3877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p9227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179011921534697 : Nat.Prime 179011921534697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (389, 1), (57523111033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p57523111033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1643221 : Nat.Prime 1643221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (17, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p4987 : Nat.Prime 4987 := by norm_num

theorem p61293152383 : Nat.Prime 61293152383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (37, 1), (719, 1), (4987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p4987, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6251901543067 : Nat.Prime 6251901543067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (61293152383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p61293152383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3499 : Nat.Prime 3499 := by norm_num

theorem p6143 : Nat.Prime 6143 := by norm_num

theorem p15667 : Nat.Prime 15667 := by norm_num

theorem p23581 : Nat.Prime 23581 := by norm_num

theorem p2546749 : Nat.Prime 2546749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (23581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p23581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30560989 : Nat.Prime 30560989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2546749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p2546749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p900121 : Nat.Prime 900121 := by norm_num

theorem p519307 : Nat.Prime 519307 := by norm_num

theorem p14540597 : Nat.Prime 14540597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (519307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p519307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p4159 : Nat.Prime 4159 := by norm_num

theorem p143281 : Nat.Prime 143281 := by norm_num

theorem p10029671 : Nat.Prime 10029671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (143281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p143281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20059343 : Nat.Prime 20059343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (10029671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p10029671, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p196057937079517035623 : Nat.Prime 196057937079517035623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (151, 1), (349, 1), (2027, 1), (4159, 1), (20059343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p4159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p20059343, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p92033 : Nat.Prime 92033 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p4259 : Nat.Prime 4259 := by norm_num

theorem p1209557 : Nat.Prime 1209557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (4259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p4259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p52177 : Nat.Prime 52177 := by norm_num

theorem p1779966179 : Nat.Prime 1779966179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (461, 1), (52177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p52177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227189 : Nat.Prime 227189 := by norm_num

theorem p9949 : Nat.Prime 9949 := by norm_num

theorem p7507 : Nat.Prime 7507 := by norm_num

theorem p3197983 : Nat.Prime 3197983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (71, 1), (7507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p7507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p872923882939013 : Nat.Prime 872923882939013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 3), (9949, 1), (3197983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p9949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p3197983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p9241 : Nat.Prime 9241 := by norm_num

theorem p2033021 : Nat.Prime 2033021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (9241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p9241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p347959 : Nat.Prime 347959 := by norm_num

theorem p1285360547 : Nat.Prime 1285360547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1847, 1), (347959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p347959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199891442333712520579 : Nat.Prime 199891442333712520579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (61, 1), (2033021, 1), (1285360547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p2033021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p1285360547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p15013 : Nat.Prime 15013 := by norm_num

theorem p5402701 : Nat.Prime 5402701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5, 2), (23, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64539986086414327 : Nat.Prime 64539986086414327 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17, 1), (29, 1), (269, 1), (15013, 1), (5402701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p15013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p5402701, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p387239916518485963 : Nat.Prime 387239916518485963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (64539986086414327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p64539986086414327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p96263 : Nat.Prime 96263 := by norm_num

theorem p5968307 : Nat.Prime 5968307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (96263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p96263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p203873 : Nat.Prime 203873 := by norm_num

theorem p97043549 : Nat.Prime 97043549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (203873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p203873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p308126788570420877 : Nat.Prime 308126788570420877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (5968307, 1), (97043549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p5968307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p97043549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p4967 : Nat.Prime 4967 := by norm_num

theorem p26771093 : Nat.Prime 26771093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (127, 1), (151, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1850970503519521 : Nat.Prime 1850970503519521 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (29, 1), (4967, 1), (26771093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p4967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p26771093, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_577.C4
namespace Lp3_5_29_37_577
theorem r4337 : Closed 9286815 9289728 4337 := by
  apply close_record _ _ _ [(3, 2), (180262744372231732709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p180262744372231732709, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4339 : Closed 9286815 9289728 4339 := by
  apply close_record _ _ _ [(3, 2), (10855913, 1), (16620348522359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p10855913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p16620348522359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4349 : Closed 9286815 9289728 4349 := by
  apply close_record _ _ _ [(3, 2), (181261773962426306657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p181261773962426306657, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4357 : Closed 9286815 9289728 4357 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (140757049, 1), (5149426211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p140757049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p5149426211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4363 : Closed 9286815 9289728 4363 := by
  apply close_record _ _ _ [(3, 2), (419, 1), (435395698584338957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p435395698584338957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4373 : Closed 9286815 9289728 4373 := by
  apply close_record _ _ _ [(3, 2), (183268115253407741273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p183268115253407741273, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4397 : Closed 9286815 9289728 4397 := by
  apply close_record _ _ _ [(3, 2), (98563, 1), (1879868706903323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p98563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p1879868706903323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4423 : Closed 9286815 9289728 4423 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (729126457, 1), (1132750457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p729126457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p1132750457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4447 : Closed 9286815 9289728 4447 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (58199, 1), (55194567756439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p58199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p55194567756439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4457 : Closed 9286815 9289728 4457 := by
  apply close_record _ _ _ [(3, 2), (1933, 1), (98487983410792433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p98487983410792433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4463 : Closed 9286815 9289728 4463 := by
  apply close_record _ _ _ [(3, 2), (467, 1), (408758554941909049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p408758554941909049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4483 : Closed 9286815 9289728 4483 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (11048209, 1), (162926682701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p11048209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p162926682701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4493 : Closed 9286815 9289728 4493 := by
  apply close_record _ _ _ [(3, 2), (177043, 1), (1092759747180971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p177043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p1092759747180971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4507 : Closed 9286815 9289728 4507 := by
  apply close_record _ _ _ [(3, 2), (1087487, 1), (179011921534697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p1087487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p179011921534697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4513 : Closed 9286815 9289728 4513 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1643221, 1), (6251901543067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p1643221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p6251901543067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4517 : Closed 9286815 9289728 4517 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (3499, 1), (6143, 1), (15667, 1), (30560989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p3499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p6143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p15667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p30560989, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4519 : Closed 9286815 9289728 4519 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (41, 1), (101, 1), (157, 1), (900121, 1), (14540597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p900121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p14540597, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4523 : Closed 9286815 9289728 4523 := by
  apply close_record _ _ _ [(3, 2), (196057937079517035623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p196057937079517035623, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4547 : Closed 9286815 9289728 4547 := by
  apply close_record _ _ _ [(3, 2), (92033, 1), (1209557, 1), (1779966179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p92033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p1209557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p1779966179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4549 : Closed 9286815 9289728 4549 := by
  apply close_record _ _ _ [(3, 2), (227189, 1), (872923882939013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p227189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p872923882939013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4567 : Closed 9286815 9289728 4567 := by
  apply close_record _ _ _ [(3, 2), (199891442333712520579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p199891442333712520579, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4597 : Closed 9286815 9289728 4597 := by
  apply close_record _ _ _ [(3, 2), (523, 1), (387239916518485963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p387239916518485963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4603 : Closed 9286815 9289728 4603 := by
  apply close_record _ _ _ [(3, 2), (659, 1), (308126788570420877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p308126788570420877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4637 : Closed 9286815 9289728 4637 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (683, 1), (1850970503519521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C4.p1850970503519521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_577
end Zelinsky.Eight
