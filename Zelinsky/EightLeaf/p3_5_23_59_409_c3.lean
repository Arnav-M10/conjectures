import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_409.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7127 : Nat.Prime 7127 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p5179 : Nat.Prime 5179 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p49031 : Nat.Prime 49031 := by norm_num

theorem p2059303 : Nat.Prime 2059303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (49031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p49031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13117760111 : Nat.Prime 13117760111 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (7, 2), (13, 1), (2059303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p2059303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7744804276095067 : Nat.Prime 7744804276095067 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (5179, 1), (13117760111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p5179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p13117760111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p48051067 : Nat.Prime 48051067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (353, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15613903801001053 : Nat.Prime 15613903801001053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (29, 1), (409, 1), (761, 1), (48051067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p48051067, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3559 : Nat.Prime 3559 := by norm_num

theorem p39439 : Nat.Prime 39439 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p10303 : Nat.Prime 10303 := by norm_num

theorem p68782829 : Nat.Prime 68782829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1669, 1), (10303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p10303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15625301719282561 : Nat.Prime 15625301719282561 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 7), (3, 2), (5, 1), (39439, 1), (68782829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p39439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p68782829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p11677 : Nat.Prime 11677 := by norm_num

theorem p639157 : Nat.Prime 639157 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p3183511 : Nat.Prime 3183511 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (11, 2), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55693279491859111577 : Nat.Prime 55693279491859111577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (293, 1), (11677, 1), (639157, 1), (3183511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p11677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p639157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p3183511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1172921 : Nat.Prime 1172921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (59, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2345843 : Nat.Prime 2345843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1172921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p1172921, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1570415212979 : Nat.Prime 1570415212979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (79, 1), (223, 1), (2345843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p2345843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3140830425959 : Nat.Prime 3140830425959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1570415212979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p1570415212979, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p588199 : Nat.Prime 588199 := by norm_num

theorem p113147 : Nat.Prime 113147 := by norm_num

theorem p6336233 : Nat.Prime 6336233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (113147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p113147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p15054701 : Nat.Prime 15054701 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 2), (151, 1), (997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p86369 : Nat.Prime 86369 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p562613 : Nat.Prime 562613 := by norm_num

theorem p48015643873 : Nat.Prime 48015643873 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (7, 1), (127, 1), (562613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p562613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p480156438731 : Nat.Prime 480156438731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (48015643873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p48015643873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p16901 : Nat.Prime 16901 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p4297 : Nat.Prime 4297 := by norm_num

theorem p12773846593 : Nat.Prime 12773846593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (13, 1), (397, 1), (4297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p4297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p76643079559 : Nat.Prime 76643079559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (12773846593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p12773846593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p717620956945169087 : Nat.Prime 717620956945169087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (277, 1), (16901, 1), (76643079559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p16901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p76643079559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4177 : Nat.Prime 4177 := by norm_num

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p7080119 : Nat.Prime 7080119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (29, 1), (59, 1), (2069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p2069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56640953 : Nat.Prime 56640953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7080119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p7080119, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p113281907 : Nat.Prime 113281907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (56640953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p56640953, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p145738985866013 : Nat.Prime 145738985866013 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (11, 1), (4177, 1), (113281907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p4177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p113281907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6412515378104573 : Nat.Prime 6412515378104573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (145738985866013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p145738985866013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p153900369074509753 : Nat.Prime 153900369074509753 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (6412515378104573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p6412515378104573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1539003690745097531 : Nat.Prime 1539003690745097531 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (153900369074509753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p153900369074509753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3533 : Nat.Prime 3533 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p34487 : Nat.Prime 34487 := by norm_num

theorem p962243 : Nat.Prime 962243 := by norm_num

theorem p16236297099072389 : Nat.Prime 16236297099072389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (97, 2), (34487, 1), (962243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p34487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p962243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3343 : Nat.Prime 3343 := by norm_num

theorem p983597 : Nat.Prime 983597 := by norm_num

theorem p13770359 : Nat.Prime 13770359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (983597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p983597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27540719 : Nat.Prime 27540719 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (13770359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p13770359, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1156710199 : Nat.Prime 1156710199 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (27540719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p27540719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p220399561317461 : Nat.Prime 220399561317461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (1361, 1), (1156710199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p1156710199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p627901 : Nat.Prime 627901 := by norm_num

theorem p4937 : Nat.Prime 4937 := by norm_num

theorem p2557367 : Nat.Prime 2557367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (37, 1), (4937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p4937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2439728119 : Nat.Prime 2439728119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (53, 1), (2557367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p2557367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p640109 : Nat.Prime 640109 := by norm_num

theorem p108869 : Nat.Prime 108869 := by norm_num

theorem p5878927 : Nat.Prime 5878927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (108869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p108869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p94062833 : Nat.Prime 94062833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5878927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p5878927, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p652991 : Nat.Prime 652991 := by norm_num

theorem p5223929 : Nat.Prime 5223929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (652991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p652991, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p12253 : Nat.Prime 12253 := by norm_num

theorem p4852189 : Nat.Prime 4852189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (12253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p12253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p164974427 : Nat.Prime 164974427 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (4852189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p4852189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4691 : Nat.Prime 4691 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p198193 : Nat.Prime 198193 := by norm_num

theorem p3171089 : Nat.Prime 3171089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (198193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p198193, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13387830383761 : Nat.Prime 13387830383761 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (7, 2), (359, 1), (3171089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p3171089, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p240980946907699 : Nat.Prime 240980946907699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13387830383761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p13387830383761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7417 : Nat.Prime 7417 := by norm_num

theorem p487973 : Nat.Prime 487973 := by norm_num

theorem p4679 : Nat.Prime 4679 := by norm_num

theorem p99101221 : Nat.Prime 99101221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (353, 1), (4679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p4679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16649005129 : Nat.Prime 16649005129 := by
  apply prime_of_lucasCheck (a := 41) (factorization := [(2, 3), (3, 1), (7, 1), (99101221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p99101221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p11311 : Nat.Prime 11311 := by norm_num

theorem p122701 : Nat.Prime 122701 := by norm_num

theorem p687823 : Nat.Prime 687823 := by norm_num

theorem p60516521134485565883 : Nat.Prime 60516521134485565883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (1093, 1), (11311, 1), (122701, 1), (687823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p11311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p122701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p687823, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p17387 : Nat.Prime 17387 := by norm_num

theorem p8589179 : Nat.Prime 8589179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (19, 1), (17387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p17387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p156601 : Nat.Prime 156601 := by norm_num

theorem p39463453 : Nat.Prime 39463453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (156601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p156601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3701 : Nat.Prime 3701 := by norm_num

theorem p9661 : Nat.Prime 9661 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p100313 : Nat.Prime 100313 := by norm_num

theorem p27686389 : Nat.Prime 27686389 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (23, 1), (100313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p100313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p110201020101149 : Nat.Prime 110201020101149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103, 1), (9661, 1), (27686389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p9661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p27686389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16750555055374649 : Nat.Prime 16750555055374649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (110201020101149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p110201020101149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p21937 : Nat.Prime 21937 := by norm_num

theorem p17242483 : Nat.Prime 17242483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (131, 1), (21937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p21937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4861 : Nat.Prime 4861 := by norm_num

theorem p35831 : Nat.Prime 35831 := by norm_num

theorem p5225234731 : Nat.Prime 5225234731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (4861, 1), (35831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p4861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p35831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p487391 : Nat.Prime 487391 := by norm_num

theorem p35092153 : Nat.Prime 35092153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (487391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p487391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p1460747 : Nat.Prime 1460747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (103, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p1013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35057929 : Nat.Prime 35057929 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (1460747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p1460747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p140231717 : Nat.Prime 140231717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (35057929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p35057929, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1791600416393 : Nat.Prime 1791600416393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1597, 1), (140231717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p140231717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5227 : Nat.Prime 5227 := by norm_num

theorem p206909 : Nat.Prime 206909 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p244303 : Nat.Prime 244303 := by norm_num

theorem p8794909 : Nat.Prime 8794909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (244303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p244303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59031429209 : Nat.Prime 59031429209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (839, 1), (8794909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p8794909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p86011 : Nat.Prime 86011 := by norm_num

theorem p137789623 : Nat.Prime 137789623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (89, 1), (86011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p86011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p6089 : Nat.Prime 6089 := by norm_num

theorem p40784123 : Nat.Prime 40784123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (197, 1), (6089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p6089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p244704739 : Nat.Prime 244704739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (40784123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p40784123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8319961127 : Nat.Prime 8319961127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (244704739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p244704739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p465917823113 : Nat.Prime 465917823113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (8319961127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p8319961127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p94009 : Nat.Prime 94009 := by norm_num

theorem p12221171 : Nat.Prime 12221171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (94009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p94009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8819 : Nat.Prime 8819 := by norm_num

theorem p75521 : Nat.Prime 75521 := by norm_num

theorem p5289528449459 : Nat.Prime 5289528449459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (19, 2), (8819, 1), (75521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p8819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p75521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_409.C3
namespace Lp3_5_23_59_409
theorem r2677 : Closed 8325195 8329728 2677 := by
  apply close_record _ _ _ [(3, 2), (7127, 1), (7744804276095067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p7127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p7744804276095067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2683 : Closed 8325195 8329728 2683 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (67, 1), (15613903801001053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p15613903801001053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2687 : Closed 8325195 8329728 2687 := by
  apply close_record _ _ _ [(3, 2), (3559, 1), (15625301719282561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p3559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p15625301719282561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2689 : Closed 8325195 8329728 2689 := by
  apply close_record _ _ _ [(3, 2), (55693279491859111577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p55693279491859111577, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2693 : Closed 8325195 8329728 2693 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (229, 1), (2099, 1), (3140830425959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p3140830425959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2699 : Closed 8325195 8329728 2699 := by
  apply close_record _ _ _ [(3, 2), (588199, 1), (6336233, 1), (15054701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p588199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p6336233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p15054701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2707 : Closed 8325195 8329728 2707 := by
  apply close_record _ _ _ [(3, 2), (1361, 1), (86369, 1), (480156438731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p86369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p480156438731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2713 : Closed 8325195 8329728 2713 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (717620956945169087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p717620956945169087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2719 : Closed 8325195 8329728 2719 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (1539003690745097531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p1539003690745097531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2729 : Closed 8325195 8329728 2729 := by
  apply close_record _ _ _ [(3, 2), (3533, 1), (16236297099072389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p3533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p16236297099072389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2749 : Closed 8325195 8329728 2749 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (3343, 1), (220399561317461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p3343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p220399561317461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2753 : Closed 8325195 8329728 2753 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (719, 1), (627901, 1), (2439728119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p627901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p2439728119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2767 : Closed 8325195 8329728 2767 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (103, 1), (257, 1), (640109, 1), (94062833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p640109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p94062833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2777 : Closed 8325195 8329728 2777 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (439, 1), (5223929, 1), (164974427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p5223929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p164974427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2789 : Closed 8325195 8329728 2789 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (4691, 1), (240980946907699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p4691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p240980946907699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2797 : Closed 8325195 8329728 2797 := by
  apply close_record _ _ _ [(3, 2), (7417, 1), (487973, 1), (16649005129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p7417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p487973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p16649005129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2803 : Closed 8325195 8329728 2803 := by
  apply close_record _ _ _ [(3, 2), (60516521134485565883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p60516521134485565883, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2819 : Closed 8325195 8329728 2819 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (2029, 1), (8589179, 1), (39463453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p8589179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p39463453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2837 : Closed 8325195 8329728 2837 := by
  apply close_record _ _ _ [(3, 2), (3701, 1), (16750555055374649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p3701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p16750555055374649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2843 : Closed 8325195 8329728 2843 := by
  apply close_record _ _ _ [(3, 2), (691, 1), (17242483, 1), (5225234731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p17242483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p5225234731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2857 : Closed 8325195 8329728 2857 := by
  apply close_record _ _ _ [(3, 2), (35092153, 1), (1791600416393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p35092153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p1791600416393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2879 : Closed 8325195 8329728 2879 := by
  apply close_record _ _ _ [(3, 2), (5227, 1), (206909, 1), (59031429209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p5227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p206909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p59031429209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2887 : Closed 8325195 8329728 2887 := by
  apply close_record _ _ _ [(3, 2), (137789623, 1), (465917823113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p137789623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p465917823113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2897 : Closed 8325195 8329728 2897 := by
  apply close_record _ _ _ [(3, 2), (12221171, 1), (5289528449459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p12221171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C3.p5289528449459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_409
end Zelinsky.Eight
