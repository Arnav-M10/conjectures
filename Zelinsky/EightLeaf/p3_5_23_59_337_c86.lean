import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_337.C86
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p10399 : Nat.Prime 10399 := by norm_num

theorem p16014461 : Nat.Prime 16014461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (11, 1), (10399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p10399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32028923 : Nat.Prime 32028923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (16014461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p16014461, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p84892979 : Nat.Prime 84892979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (131, 1), (223, 1), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p1453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1076272169046253 : Nat.Prime 1076272169046253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (29, 1), (2143, 1), (84892979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p84892979, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p6089 : Nat.Prime 6089 := by norm_num

theorem p52207087 : Nat.Prime 52207087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1429, 1), (6089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p6089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p2838191 : Nat.Prime 2838191 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (463, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4853306611 : Nat.Prime 4853306611 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (2838191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p2838191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p10091 : Nat.Prime 10091 := by norm_num

theorem p56783 : Nat.Prime 56783 := by norm_num

theorem p736187 : Nat.Prime 736187 := by norm_num

theorem p34492219258855639976951 : Nat.Prime 34492219258855639976951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (17, 1), (19, 1), (61, 1), (83, 1), (10091, 1), (56783, 1), (736187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p10091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p56783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p736187, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p28722554251 : Nat.Prime 28722554251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 3), (13, 1), (37, 1), (103, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15787 : Nat.Prime 15787 := by norm_num

theorem p975463 : Nat.Prime 975463 := by norm_num

theorem p92397806287 : Nat.Prime 92397806287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (15787, 1), (975463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p15787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p975463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54877 : Nat.Prime 54877 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p5501 : Nat.Prime 5501 := by norm_num

theorem p15721859 : Nat.Prime 15721859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1429, 1), (5501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p5501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p282993463 : Nat.Prime 282993463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (15721859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p15721859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p628784551353917107 : Nat.Prime 628784551353917107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (79, 1), (107, 1), (859, 1), (282993463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p282993463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p2005879 : Nat.Prime 2005879 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (163, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5623 : Nat.Prime 5623 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p8191 : Nat.Prime 8191 := by norm_num

theorem p107099 : Nat.Prime 107099 := by norm_num

theorem p170186094347 : Nat.Prime 170186094347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (97, 1), (8191, 1), (107099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p8191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p107099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17225215353237259 : Nat.Prime 17225215353237259 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5623, 1), (170186094347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p5623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p170186094347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p9181 : Nat.Prime 9181 := by norm_num

theorem p51977 : Nat.Prime 51977 := by norm_num

theorem p8732137 : Nat.Prime 8732137 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (51977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p51977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25882054069 : Nat.Prime 25882054069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (19, 1), (8732137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p8732137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p533226322586405317 : Nat.Prime 533226322586405317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (17, 1), (9181, 1), (25882054069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p9181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p25882054069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p477047 : Nat.Prime 477047 := by norm_num

theorem p526159 : Nat.Prime 526159 := by norm_num

theorem p263844271708896376153 : Nat.Prime 263844271708896376153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 5), (19, 1), (149, 1), (191, 1), (477047, 1), (526159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p477047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p526159, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p650563 : Nat.Prime 650563 := by norm_num

theorem p39033781 : Nat.Prime 39033781 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (650563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p650563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p1385743 : Nat.Prime 1385743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (97, 1), (2381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p2381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41572291 : Nat.Prime 41572291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (1385743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p1385743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34594213752681056163311 : Nat.Prime 34594213752681056163311 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (953, 1), (2237, 1), (39033781, 1), (41572291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p2237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p39033781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p41572291, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p82493 : Nat.Prime 82493 := by norm_num

theorem p1167275951 : Nat.Prime 1167275951 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 2), (283, 1), (82493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p82493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2334551903 : Nat.Prime 2334551903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1167275951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p1167275951, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p42797 : Nat.Prime 42797 := by norm_num

theorem p518411 : Nat.Prime 518411 := by norm_num

theorem p88745742269 : Nat.Prime 88745742269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (42797, 1), (518411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p42797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p518411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p57503 : Nat.Prime 57503 := by norm_num

theorem p384821 : Nat.Prime 384821 := by norm_num

theorem p13853557 : Nat.Prime 13853557 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (384821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p384821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p100267 : Nat.Prime 100267 := by norm_num

theorem p6363545423 : Nat.Prime 6363545423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (2441, 1), (100267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p2441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p100267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p10513 : Nat.Prime 10513 := by norm_num

theorem p26745073 : Nat.Prime 26745073 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (53, 1), (10513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p10513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5438450124113 : Nat.Prime 5438450124113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (71, 1), (179, 1), (26745073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p26745073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p687481 : Nat.Prime 687481 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p10531 : Nat.Prime 10531 := by norm_num

theorem p103069 : Nat.Prime 103069 := by norm_num

theorem p50357371191228821 : Nat.Prime 50357371191228821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (971, 1), (2389, 1), (10531, 1), (103069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p2389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p10531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p103069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p709853 : Nat.Prime 709853 := by norm_num

theorem p640287407 : Nat.Prime 640287407 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (41, 1), (709853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p709853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7529 : Nat.Prime 7529 := by norm_num

theorem p59087593 : Nat.Prime 59087593 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (109, 1), (7529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p7529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40415913613 : Nat.Prime 40415913613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (59087593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p59087593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p7476851 : Nat.Prime 7476851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (229, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44861107 : Nat.Prime 44861107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7476851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p7476851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p269166643 : Nat.Prime 269166643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (44861107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p44861107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p316201 : Nat.Prime 316201 := by norm_num

theorem p1275514360273 : Nat.Prime 1275514360273 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (109, 1), (257, 1), (316201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p316201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p81307 : Nat.Prime 81307 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p5279 : Nat.Prime 5279 := by norm_num

theorem p101050619 : Nat.Prime 101050619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (563, 1), (5279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p5279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11491 : Nat.Prime 11491 := by norm_num

theorem p30271 : Nat.Prime 30271 := by norm_num

theorem p24519511 : Nat.Prime 24519511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (30271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p30271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5939 : Nat.Prime 5939 := by norm_num

theorem p1686677 : Nat.Prime 1686677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (5939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p5939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p123144287771 : Nat.Prime 123144287771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 2), (149, 1), (1686677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p1686677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p7247 : Nat.Prime 7247 := by norm_num

theorem p23451293 : Nat.Prime 23451293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (809, 1), (7247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p7247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46902587 : Nat.Prime 46902587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23451293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p23451293, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p5530487 : Nat.Prime 5530487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (347, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37142750693 : Nat.Prime 37142750693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (73, 1), (5530487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p5530487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p201823 : Nat.Prime 201823 := by norm_num

theorem p923551 : Nat.Prime 923551 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p205043 : Nat.Prime 205043 := by norm_num

theorem p4236188381 : Nat.Prime 4236188381 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (1033, 1), (205043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p205043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34742373232528344997373 : Nat.Prime 34742373232528344997373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (201823, 1), (923551, 1), (4236188381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p201823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p923551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p4236188381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4649 : Nat.Prime 4649 := by norm_num

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p5669 : Nat.Prime 5669 := by norm_num

theorem p132597911 : Nat.Prime 132597911 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (2339, 1), (5669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p2339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p5669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p386115241 : Nat.Prime 386115241 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (173, 1), (2657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p2657, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7474918856831786447 : Nat.Prime 7474918856831786447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (132597911, 1), (386115241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p132597911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p386115241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p3467 : Nat.Prime 3467 := by norm_num

theorem p19661 : Nat.Prime 19661 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p12829 : Nat.Prime 12829 := by norm_num

theorem p246599039 : Nat.Prime 246599039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (1373, 1), (12829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p12829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34756012987066521754381 : Nat.Prime 34756012987066521754381 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (7, 1), (547, 1), (3467, 1), (19661, 1), (246599039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p3467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p19661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p246599039, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p75743 : Nat.Prime 75743 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p4933 : Nat.Prime 4933 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p1886923 : Nat.Prime 1886923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (83, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1898244539 : Nat.Prime 1898244539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (503, 1), (1886923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p1886923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p459025256039680741 : Nat.Prime 459025256039680741 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (43, 1), (4933, 1), (1898244539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p4933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p1898244539, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p1305287 : Nat.Prime 1305287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (37, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18289 : Nat.Prime 18289 := by norm_num

theorem p1828901 : Nat.Prime 1828901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (18289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p18289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26555642521 : Nat.Prime 26555642521 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (11, 2), (1828901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p1828901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p206279 : Nat.Prime 206279 := by norm_num

theorem p6679 : Nat.Prime 6679 := by norm_num

theorem p1322443 : Nat.Prime 1322443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (6679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p6679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p538308357809 : Nat.Prime 538308357809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (19, 1), (103, 1), (1322443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p1322443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3331251292214481331 : Nat.Prime 3331251292214481331 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (206279, 1), (538308357809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p206279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p538308357809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337.C86
namespace Lp3_5_23_59_337
theorem r81199 : Closed 6859635 6859776 81199 := by
  apply close_record _ _ _ [(3, 2), (32028923, 1), (1076272169046253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p32028923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p1076272169046253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r81203 : Closed 6859635 6859776 81203 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (1321, 1), (52207087, 1), (4853306611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p52207087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p4853306611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r81223 : Closed 6859635 6859776 81223 := by
  apply close_record _ _ _ [(3, 2), (34492219258855639976951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p34492219258855639976951, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r81233 : Closed 6859635 6859776 81233 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (28722554251, 1), (92397806287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p28722554251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p92397806287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r81239 : Closed 6859635 6859776 81239 := by
  apply close_record _ _ _ [(3, 2), (54877, 1), (628784551353917107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p54877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p628784551353917107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r81293 : Closed 6859635 6859776 81293 := by
  apply close_record _ _ _ [(3, 2), (2005879, 1), (17225215353237259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p2005879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p17225215353237259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r81299 : Closed 6859635 6859776 81299 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (283, 1), (533226322586405317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p533226322586405317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r81307 : Closed 6859635 6859776 81307 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (263844271708896376153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p263844271708896376153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r81343 : Closed 6859635 6859776 81343 := by
  apply close_record _ _ _ [(3, 2), (34594213752681056163311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p34594213752681056163311, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r81349 : Closed 6859635 6859776 81349 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (2334551903, 1), (88745742269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p2334551903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p88745742269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r81353 : Closed 6859635 6859776 81353 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (577, 1), (599, 1), (1153, 1), (57503, 1), (13853557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p57503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p13853557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r81359 : Closed 6859635 6859776 81359 := by
  apply close_record _ _ _ [(3, 2), (6363545423, 1), (5438450124113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p6363545423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p5438450124113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r81373 : Closed 6859635 6859776 81373 := by
  apply close_record _ _ _ [(3, 2), (687481, 1), (50357371191228821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p687481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p50357371191228821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r81409 : Closed 6859635 6859776 81409 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (103, 1), (640287407, 1), (40415913613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p640287407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p40415913613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r81439 : Closed 6859635 6859776 81439 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (269166643, 1), (1275514360273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p269166643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p1275514360273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r81457 : Closed 6859635 6859776 81457 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (71, 1), (601, 1), (1867, 1), (81307, 1), (101050619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p81307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p101050619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r81463 : Closed 6859635 6859776 81463 := by
  apply close_record _ _ _ [(3, 2), (11491, 1), (24519511, 1), (123144287771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p11491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p24519511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p123144287771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r81509 : Closed 6859635 6859776 81509 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (157, 1), (46902587, 1), (37142750693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p46902587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p37142750693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r81517 : Closed 6859635 6859776 81517 := by
  apply close_record _ _ _ [(3, 2), (34742373232528344997373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p34742373232528344997373, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r81527 : Closed 6859635 6859776 81527 := by
  apply close_record _ _ _ [(3, 2), (4649, 1), (7474918856831786447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p4649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p7474918856831786447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r81533 : Closed 6859635 6859776 81533 := by
  apply close_record _ _ _ [(3, 2), (34756012987066521754381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p34756012987066521754381, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r81547 : Closed 6859635 6859776 81547 := by
  apply close_record _ _ _ [(3, 2), (75743, 1), (459025256039680741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p75743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p459025256039680741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r81553 : Closed 6859635 6859776 81553 := by
  apply close_record _ _ _ [(3, 2), (587, 1), (1709, 1), (1305287, 1), (26555642521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p1305287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p26555642521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r81563 : Closed 6859635 6859776 81563 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (197, 1), (3331251292214481331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C86.p3331251292214481331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337
end Zelinsky.Eight
