import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_47_53.C10
theorem p3 : Nat.Prime 3 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p24472111 : Nat.Prime 24472111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (131, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p332547301 : Nat.Prime 332547301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (151, 1), (2447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p2447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p82073 : Nat.Prime 82073 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p12251 : Nat.Prime 12251 := by norm_num

theorem p141371 : Nat.Prime 141371 := by norm_num

theorem p8482261 : Nat.Prime 8482261 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (141371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p141371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p87497423148263 : Nat.Prime 87497423148263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (421, 1), (12251, 1), (8482261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p12251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p8482261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p65981 : Nat.Prime 65981 := by norm_num

theorem p7653797 : Nat.Prime 7653797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (65981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p65981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45922783 : Nat.Prime 45922783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7653797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p7653797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p1660069 : Nat.Prime 1660069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (19, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14250032297 : Nat.Prime 14250032297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (29, 1), (37, 1), (1660069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p1660069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p10099 : Nat.Prime 10099 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p65719 : Nat.Prime 65719 := by norm_num

theorem p51918011 : Nat.Prime 51918011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (79, 1), (65719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p65719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2907408617 : Nat.Prime 2907408617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (51918011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p51918011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p425806558373949667 : Nat.Prime 425806558373949667 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2417, 1), (10099, 1), (2907408617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p2417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p10099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p2907408617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p4217 : Nat.Prime 4217 := by norm_num

theorem p66361 : Nat.Prime 66361 := by norm_num

theorem p9954151 : Nat.Prime 9954151 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 2), (66361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p66361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179174719 : Nat.Prime 179174719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (9954151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p9954151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p14243 : Nat.Prime 14243 := by norm_num

theorem p60083 : Nat.Prime 60083 := by norm_num

theorem p57373 : Nat.Prime 57373 := by norm_num

theorem p1262207 : Nat.Prime 1262207 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (57373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p57373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7573243 : Nat.Prime 7573243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1262207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p1262207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p6080051 : Nat.Prime 6080051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (17, 1), (23, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12160103 : Nat.Prime 12160103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6080051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p6080051, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p32706465783129041 : Nat.Prime 32706465783129041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (19, 1), (449, 1), (563, 1), (12160103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p12160103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p198377 : Nat.Prime 198377 := by norm_num

theorem p37294877 : Nat.Prime 37294877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (198377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p198377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p5591 : Nat.Prime 5591 := by norm_num

theorem p8666051 : Nat.Prime 8666051 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (31, 1), (5591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p5591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p100006228541 : Nat.Prime 100006228541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (577, 1), (8666051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p8666051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p200012457083 : Nat.Prime 200012457083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (100006228541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p100006228541, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p3673 : Nat.Prime 3673 := by norm_num

theorem p2644561 : Nat.Prime 2644561 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 2), (5, 1), (3673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p3673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p989436052541 : Nat.Prime 989436052541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (1439, 1), (2644561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p2644561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1978872105083 : Nat.Prime 1978872105083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (989436052541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p989436052541, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p69933340193633221 : Nat.Prime 69933340193633221 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (31, 1), (1978872105083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p1978872105083, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p30491 : Nat.Prime 30491 := by norm_num

theorem p48247 : Nat.Prime 48247 := by norm_num

theorem p1157929 : Nat.Prime 1157929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (48247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p48247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25831080133 : Nat.Prime 25831080133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (13, 2), (1157929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p1157929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p15739 : Nat.Prime 15739 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p66910191811 : Nat.Prime 66910191811 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1), (73, 1), (149, 1), (2663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p2663, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p6841 : Nat.Prime 6841 := by norm_num

theorem p2731 : Nat.Prime 2731 := by norm_num

theorem p1223489 : Nat.Prime 1223489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (2731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p2731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43145116097 : Nat.Prime 43145116097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (19, 1), (29, 1), (1223489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p1223489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p4271 : Nat.Prime 4271 := by norm_num

theorem p708361 : Nat.Prime 708361 := by norm_num

theorem p7618287847595192749 : Nat.Prime 7618287847595192749 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 5), (31, 1), (193, 1), (433, 1), (4271, 1), (708361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p4271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p708361, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p3719 : Nat.Prime 3719 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p1513441 : Nat.Prime 1513441 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (5, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p1051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5527086533 : Nat.Prime 5527086533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (83, 1), (1513441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p1513441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33162519199 : Nat.Prime 33162519199 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5527086533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p5527086533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p98257 : Nat.Prime 98257 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p304867 : Nat.Prime 304867 := by norm_num

theorem p16462819 : Nat.Prime 16462819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (304867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p304867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5594197598753 : Nat.Prime 5594197598753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (7, 1), (37, 1), (41, 1), (16462819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p16462819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p78318766382543 : Nat.Prime 78318766382543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (5594197598753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p5594197598753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p881983 : Nat.Prime 881983 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p98413527383 : Nat.Prime 98413527383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (109, 1), (233, 1), (1049, 1), (1847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p1847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p93337 : Nat.Prime 93337 := by norm_num

theorem p3571 : Nat.Prime 3571 := by norm_num

theorem p15809 : Nat.Prime 15809 := by norm_num

theorem p790355147 : Nat.Prime 790355147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (3571, 1), (15809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p3571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p15809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3517 : Nat.Prime 3517 := by norm_num

theorem p51437 : Nat.Prime 51437 := by norm_num

theorem p1337363 : Nat.Prime 1337363 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (51437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p51437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26747261 : Nat.Prime 26747261 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (1337363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p1337363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26668356580051 : Nat.Prime 26668356580051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (17, 2), (23, 1), (26747261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p26747261, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5813 : Nat.Prime 5813 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p12157 : Nat.Prime 12157 := by norm_num

theorem p3605548662643 : Nat.Prime 3605548662643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (157, 1), (359, 1), (877, 1), (12157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p12157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79322070578147 : Nat.Prime 79322070578147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (3605548662643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p3605548662643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p251087 : Nat.Prime 251087 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p17011 : Nat.Prime 17011 := by norm_num

theorem p37201 : Nat.Prime 37201 := by norm_num

theorem p31290724829107 : Nat.Prime 31290724829107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (41, 1), (67, 1), (17011, 1), (37201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p17011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p37201, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p12613 : Nat.Prime 12613 := by norm_num

theorem p10367887 : Nat.Prime 10367887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (137, 1), (12613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p12613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p13523 : Nat.Prime 13523 := by norm_num

theorem p12863564429 : Nat.Prime 12863564429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (1663, 1), (13523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p13523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64817 : Nat.Prime 64817 := by norm_num

theorem p8296577 : Nat.Prime 8296577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (64817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p64817, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p80192993 : Nat.Prime 80192993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 2), (139, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6653273412849611 : Nat.Prime 6653273412849611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (8296577, 1), (80192993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p8296577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p80192993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317459 : Nat.Prime 317459 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p636003637 : Nat.Prime 636003637 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (23, 1), (967, 1), (2383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p2383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18171457073854471 : Nat.Prime 18171457073854471 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (317459, 1), (636003637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p317459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p636003637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p726858282954178841 : Nat.Prime 726858282954178841 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (18171457073854471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p18171457073854471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p8377 : Nat.Prime 8377 := by norm_num

theorem p98869 : Nat.Prime 98869 := by norm_num

theorem p8050063950688794877 : Nat.Prime 8050063950688794877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (23, 1), (409, 1), (1063, 1), (8377, 1), (98869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p8377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p98869, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_47_53.C10
namespace Lp3_5_43_47_53
theorem r4999 : Closed 1606695 1607424 4999 := by
  apply close_record _ _ _ [(3, 2), (881, 1), (24472111, 1), (332547301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p24472111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p332547301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5003 : Closed 1606695 1607424 5003 := by
  apply close_record _ _ _ [(3, 2), (82073, 1), (87497423148263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p82073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p87497423148263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5009 : Closed 1606695 1607424 5009 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (45922783, 1), (14250032297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p45922783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p14250032297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5023 : Closed 1606695 1607424 5023 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (425806558373949667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p425806558373949667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5039 : Closed 1606695 1607424 5039 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (179, 1), (883, 1), (4217, 1), (179174719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p4217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p179174719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5059 : Closed 1606695 1607424 5059 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (103, 1), (14243, 1), (60083, 1), (7573243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p14243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p60083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p7573243, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5087 : Closed 1606695 1607424 5087 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (32706465783129041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p32706465783129041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5099 : Closed 1606695 1607424 5099 := by
  apply close_record _ _ _ [(3, 2), (37294877, 1), (200012457083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p37294877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p200012457083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5107 : Closed 1606695 1607424 5107 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (69933340193633221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p69933340193633221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5113 : Closed 1606695 1607424 5113 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (107, 1), (30491, 1), (25831080133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p30491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p25831080133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5119 : Closed 1606695 1607424 5119 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (59, 1), (15739, 1), (66910191811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p15739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p66910191811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5147 : Closed 1606695 1607424 5147 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (2341, 1), (6841, 1), (43145116097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p2341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p6841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p43145116097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5153 : Closed 1606695 1607424 5153 := by
  apply close_record _ _ _ [(3, 2), (7618287847595192749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p7618287847595192749, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5167 : Closed 1606695 1607424 5167 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (359, 1), (3719, 1), (33162519199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p3719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p33162519199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5179 : Closed 1606695 1607424 5179 := by
  apply close_record _ _ _ [(3, 2), (98257, 1), (78318766382543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p98257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p78318766382543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5189 : Closed 1606695 1607424 5189 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (881983, 1), (98413527383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p881983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p98413527383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5197 : Closed 1606695 1607424 5197 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (37, 1), (167, 1), (93337, 1), (790355147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p93337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p790355147, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5209 : Closed 1606695 1607424 5209 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (3517, 1), (26668356580051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p3517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p26668356580051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5227 : Closed 1606695 1607424 5227 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (5813, 1), (79322070578147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p5813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p79322070578147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5233 : Closed 1606695 1607424 5233 := by
  apply close_record _ _ _ [(3, 2), (251087, 1), (31290724829107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p251087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p31290724829107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5237 : Closed 1606695 1607424 5237 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (10367887, 1), (12863564429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p10367887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p12863564429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5273 : Closed 1606695 1607424 5273 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (109, 1), (6653273412849611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p6653273412849611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5279 : Closed 1606695 1607424 5279 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (726858282954178841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p726858282954178841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5297 : Closed 1606695 1607424 5297 := by
  apply close_record _ _ _ [(3, 2), (8050063950688794877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C10.p8050063950688794877, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_43_47_53
end Zelinsky.Eight
