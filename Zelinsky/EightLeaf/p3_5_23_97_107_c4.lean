import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_97_107.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p4567 : Nat.Prime 4567 := by norm_num

theorem p5431 : Nat.Prime 5431 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p637601 : Nat.Prime 637601 := by norm_num

theorem p131345807 : Nat.Prime 131345807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (103, 1), (637601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p637601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p977 : Nat.Prime 977 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p880343 : Nat.Prime 880343 := by norm_num

theorem p26410291 : Nat.Prime 26410291 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (880343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p880343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19076998318613 : Nat.Prime 19076998318613 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (13, 1), (29, 1), (479, 1), (26410291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p26410291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p606811 : Nat.Prime 606811 := by norm_num

theorem p94662517 : Nat.Prime 94662517 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (606811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p606811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p1454434561 : Nat.Prime 1454434561 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 2), (5, 1), (251, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p119813 : Nat.Prime 119813 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p1081361 : Nat.Prime 1081361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (1931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p1931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p35597 : Nat.Prime 35597 := by norm_num

theorem p27409691 : Nat.Prime 27409691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (35597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p35597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p841079 : Nat.Prime 841079 := by norm_num

theorem p1682159 : Nat.Prime 1682159 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (841079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p841079, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p187751 : Nat.Prime 187751 := by norm_num

theorem p408921679 : Nat.Prime 408921679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 2), (187751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p187751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3619578689172544783 : Nat.Prime 3619578689172544783 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (877, 1), (1682159, 1), (408921679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p1682159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p408921679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p417191 : Nat.Prime 417191 := by norm_num

theorem p87610111 : Nat.Prime 87610111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (417191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p417191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p52082903 : Nat.Prime 52082903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (37, 1), (71, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p104165807 : Nat.Prime 104165807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (52082903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p52082903, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p16607 : Nat.Prime 16607 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p348149 : Nat.Prime 348149 := by norm_num

theorem p282696989 : Nat.Prime 282696989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (29, 1), (348149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p348149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1718232299143 : Nat.Prime 1718232299143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1013, 1), (282696989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p282696989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p5849 : Nat.Prime 5849 := by norm_num

theorem p886942361 : Nat.Prime 886942361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 1), (223, 1), (5849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p5849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409767370783 : Nat.Prime 409767370783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (886942361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p886942361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p363053890513739 : Nat.Prime 363053890513739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (443, 1), (409767370783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p409767370783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24687664554934253 : Nat.Prime 24687664554934253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (363053890513739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p363053890513739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p17657 : Nat.Prime 17657 := by norm_num

theorem p38456947 : Nat.Prime 38456947 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 2), (17657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p17657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25771547534881452877 : Nat.Prime 25771547534881452877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (13, 1), (19, 1), (23, 1), (89, 1), (3347, 1), (38456947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p3347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p38456947, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p85021 : Nat.Prime 85021 := by norm_num

theorem p173952967 : Nat.Prime 173952967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (31, 1), (85021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p85021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p97829 : Nat.Prime 97829 := by norm_num

theorem p21224392867 : Nat.Prime 21224392867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (709, 1), (97829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p97829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3673 : Nat.Prime 3673 := by norm_num

theorem p8741 : Nat.Prime 8741 := by norm_num

theorem p755969 : Nat.Prime 755969 := by norm_num

theorem p1052308849 : Nat.Prime 1052308849 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (29, 1), (755969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p755969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3716361533189509271 : Nat.Prime 3716361533189509271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (3673, 1), (8741, 1), (1052308849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p3673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p8741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p1052308849, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2065729 : Nat.Prime 2065729 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (7, 1), (29, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p119812283 : Nat.Prime 119812283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (2065729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p2065729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p14897 : Nat.Prime 14897 := by norm_num

theorem p278246167 : Nat.Prime 278246167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (283, 1), (14897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p14897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p218144994929 : Nat.Prime 218144994929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (278246167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p278246167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p30271 : Nat.Prime 30271 := by norm_num

theorem p565057 : Nat.Prime 565057 := by norm_num

theorem p7333309747 : Nat.Prime 7333309747 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (103, 1), (565057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p565057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p77323 : Nat.Prime 77323 := by norm_num

theorem p122443 : Nat.Prime 122443 := by norm_num

theorem p968857 : Nat.Prime 968857 := by norm_num

theorem p1423557091813 : Nat.Prime 1423557091813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (122443, 1), (968857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p122443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p968857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p5479 : Nat.Prime 5479 := by norm_num

theorem p19471 : Nat.Prime 19471 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p716490251 : Nat.Prime 716490251 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 3), (7, 2), (23, 1), (2543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p2543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p959969 : Nat.Prime 959969 := by norm_num

theorem p10133 : Nat.Prime 10133 := by norm_num

theorem p93787 : Nat.Prime 93787 := by norm_num

theorem p34212372157 : Nat.Prime 34212372157 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (10133, 1), (93787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p10133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p93787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1642193863537 : Nat.Prime 1642193863537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (34212372157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p34212372157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p25033 : Nat.Prime 25033 := by norm_num

theorem p14519 : Nat.Prime 14519 := by norm_num

theorem p52268401 : Nat.Prime 52268401 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 2), (14519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p14519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p110390862913 : Nat.Prime 110390862913 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (11, 1), (52268401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p52268401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p30565723 : Nat.Prime 30565723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (151, 1), (3067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p3067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p183394339 : Nat.Prime 183394339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (30565723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p30565723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5135041493 : Nat.Prime 5135041493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (183394339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p183394339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p701593 : Nat.Prime 701593 := by norm_num

theorem p5247915641 : Nat.Prime 5247915641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (17, 1), (701593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p701593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p235607 : Nat.Prime 235607 := by norm_num

theorem p36754693 : Nat.Prime 36754693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (235607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p235607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p221137183263011 : Nat.Prime 221137183263011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (23, 1), (37, 1), (101, 1), (36754693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p36754693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2284339 : Nat.Prime 2284339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (137, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p5641 : Nat.Prime 5641 := by norm_num

theorem p130829 : Nat.Prime 130829 := by norm_num

theorem p11873046786233 : Nat.Prime 11873046786233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2011, 1), (5641, 1), (130829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p2011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p5641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p130829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79139 : Nat.Prime 79139 := by norm_num

theorem p358909 : Nat.Prime 358909 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p8061013 : Nat.Prime 8061013 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (101, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14779 : Nat.Prime 14779 := by norm_num

theorem p479813 : Nat.Prime 479813 := by norm_num

theorem p136207 : Nat.Prime 136207 := by norm_num

theorem p1942311821 : Nat.Prime 1942311821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (31, 1), (136207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p136207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3884623643 : Nat.Prime 3884623643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1942311821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p1942311821, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p167621 : Nat.Prime 167621 := by norm_num

theorem p11398229 : Nat.Prime 11398229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (167621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p167621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10729 : Nat.Prime 10729 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p1155529 : Nat.Prime 1155529 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (11, 1), (1459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p1459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2429943445637 : Nat.Prime 2429943445637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (10729, 1), (1155529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p10729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p1155529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157207 : Nat.Prime 157207 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p3943 : Nat.Prime 3943 := by norm_num

theorem p207257 : Nat.Prime 207257 := by norm_num

theorem p4903286107 : Nat.Prime 4903286107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3943, 1), (207257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p3943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p207257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p177302825629121 : Nat.Prime 177302825629121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (113, 1), (4903286107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p4903286107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_107.C4
namespace Lp3_5_23_97_107
theorem r4153 : Closed 3580755 3581952 4153 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (397, 1), (4567, 1), (5431, 1), (131345807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p4567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p5431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p131345807, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4157 : Closed 3580755 3581952 4157 := by
  apply close_record _ _ _ [(3, 2), (977, 1), (1321, 1), (19076998318613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p19076998318613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4159 : Closed 3580755 3581952 4159 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (94662517, 1), (1454434561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p94662517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p1454434561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4177 : Closed 3580755 3581952 4177 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (119813, 1), (1081361, 1), (27409691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p119813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p1081361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p27409691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4217 : Closed 3580755 3581952 4217 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (3619578689172544783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p3619578689172544783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4219 : Closed 3580755 3581952 4219 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (397, 1), (87610111, 1), (104165807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p87610111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p104165807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4229 : Closed 3580755 3581952 4229 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (47, 1), (16607, 1), (1718232299143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p16607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p1718232299143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4243 : Closed 3580755 3581952 4243 := by
  apply close_record _ _ _ [(3, 2), (1039, 1), (24687664554934253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p24687664554934253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4253 : Closed 3580755 3581952 4253 := by
  apply close_record _ _ _ [(3, 2), (25771547534881452877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p25771547534881452877, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4259 : Closed 3580755 3581952 4259 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (173952967, 1), (21224392867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p173952967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p21224392867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4273 : Closed 3580755 3581952 4273 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (3716361533189509271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p3716361533189509271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4283 : Closed 3580755 3581952 4283 := by
  apply close_record _ _ _ [(3, 2), (119812283, 1), (218144994929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p119812283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p218144994929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4289 : Closed 3580755 3581952 4289 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (101, 1), (167, 1), (30271, 1), (7333309747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p30271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p7333309747, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4297 : Closed 3580755 3581952 4297 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (77323, 1), (1423557091813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p77323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p1423557091813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4327 : Closed 3580755 3581952 4327 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (5479, 1), (19471, 1), (716490251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p5479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p19471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p716490251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4337 : Closed 3580755 3581952 4337 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (959969, 1), (1642193863537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p959969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p1642193863537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4339 : Closed 3580755 3581952 4339 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (571, 1), (25033, 1), (110390862913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p25033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p110390862913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4349 : Closed 3580755 3581952 4349 := by
  apply close_record _ _ _ [(3, 2), (5135041493, 1), (5247915641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p5135041493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p5247915641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4357 : Closed 3580755 3581952 4357 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (101, 1), (173, 1), (221137183263011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p221137183263011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4363 : Closed 3580755 3581952 4363 := by
  apply close_record _ _ _ [(3, 2), (2284339, 1), (11873046786233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p2284339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p11873046786233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4373 : Closed 3580755 3581952 4373 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (79139, 1), (358909, 1), (8061013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p79139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p358909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p8061013, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4397 : Closed 3580755 3581952 4397 := by
  apply close_record _ _ _ [(3, 2), (14779, 1), (479813, 1), (3884623643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p14779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p479813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p3884623643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4409 : Closed 3580755 3581952 4409 := by
  apply close_record _ _ _ [(3, 2), (11398229, 1), (2429943445637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p11398229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p2429943445637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4423 : Closed 3580755 3581952 4423 := by
  apply close_record _ _ _ [(3, 2), (157207, 1), (177302825629121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p157207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C4.p177302825629121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_107
end Zelinsky.Eight
