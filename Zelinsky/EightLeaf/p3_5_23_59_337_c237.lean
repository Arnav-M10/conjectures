import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_337.C237
theorem p3 : Nat.Prime 3 := by norm_num

theorem p5087 : Nat.Prime 5087 := by norm_num

theorem p11321 : Nat.Prime 11321 := by norm_num

theorem p31081 : Nat.Prime 31081 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p330587 : Nat.Prime 330587 := by norm_num

theorem p1983523 : Nat.Prime 1983523 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (330587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p330587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1273421767 : Nat.Prime 1273421767 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (107, 1), (1983523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p1983523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58577401283 : Nat.Prime 58577401283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (1273421767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p1273421767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p8731 : Nat.Prime 8731 := by norm_num

theorem p39581 : Nat.Prime 39581 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p39209 : Nat.Prime 39209 := by norm_num

theorem p248117 : Nat.Prime 248117 := by norm_num

theorem p97284194531 : Nat.Prime 97284194531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (39209, 1), (248117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p39209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p248117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20681 : Nat.Prime 20681 := by norm_num

theorem p32869 : Nat.Prime 32869 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1121011 : Nat.Prime 1121011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (43, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p8600923 : Nat.Prime 8600923 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (11, 3), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137614769 : Nat.Prime 137614769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (8600923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p8600923, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p712289 : Nat.Prime 712289 := by norm_num

theorem p3821 : Nat.Prime 3821 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p11149 : Nat.Prime 11149 := by norm_num

theorem p550649111 : Nat.Prime 550649111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (449, 1), (11149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p11149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12624181518787 : Nat.Prime 12624181518787 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3821, 1), (550649111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p3821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p550649111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p4993 : Nat.Prime 4993 := by norm_num

theorem p96424817 : Nat.Prime 96424817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (71, 1), (4993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p4993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p119952472349 : Nat.Prime 119952472349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (311, 1), (96424817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p96424817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p88661 : Nat.Prime 88661 := by norm_num

theorem p36433287409 : Nat.Prime 36433287409 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 4), (3, 1), (7, 1), (1223, 1), (88661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p88661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p874398897817 : Nat.Prime 874398897817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (36433287409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p36433287409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p612743473 : Nat.Prime 612743473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (11, 1), (587, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p867371 : Nat.Prime 867371 := by norm_num

theorem p6938969 : Nat.Prime 6938969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (867371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p867371, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13877939 : Nat.Prime 13877939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6938969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p6938969, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4175705309833 : Nat.Prime 4175705309833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (7, 1), (199, 1), (13877939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p13877939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8539 : Nat.Prime 8539 := by norm_num

theorem p370411 : Nat.Prime 370411 := by norm_num

theorem p388489 : Nat.Prime 388489 := by norm_num

theorem p129361 : Nat.Prime 129361 := by norm_num

theorem p85378261 : Nat.Prime 85378261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (129361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p129361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21379 : Nat.Prime 21379 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p15641 : Nat.Prime 15641 := by norm_num

theorem p1814357 : Nat.Prime 1814357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (15641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p15641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p1610213071 : Nat.Prime 1610213071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (173, 1), (461, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45085965989 : Nat.Prime 45085965989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1610213071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p1610213071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2705157959341 : Nat.Prime 2705157959341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (45085965989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p45085965989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1100543 : Nat.Prime 1100543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (67, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p7867681 : Nat.Prime 7867681 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (37, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p3373 : Nat.Prime 3373 := by norm_num

theorem p42378373 : Nat.Prime 42378373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (349, 1), (3373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p3373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p932324207 : Nat.Prime 932324207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (42378373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p42378373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p6301 : Nat.Prime 6301 := by norm_num

theorem p615493 : Nat.Prime 615493 := by norm_num

theorem p2461973 : Nat.Prime 2461973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (615493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p615493, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p5711 : Nat.Prime 5711 := by norm_num

theorem p1416329 : Nat.Prime 1416329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (5711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p5711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6704901487 : Nat.Prime 6704901487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (263, 1), (1416329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p1416329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p18787 : Nat.Prime 18787 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p31543 : Nat.Prime 31543 := by norm_num

theorem p3532817 : Nat.Prime 3532817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (31543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p31543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3207797837 : Nat.Prime 3207797837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (227, 1), (3532817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p3532817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19246787023 : Nat.Prime 19246787023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3207797837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p3207797837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18802648165657253 : Nat.Prime 18802648165657253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (18787, 1), (19246787023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p18787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p19246787023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p564079444969717591 : Nat.Prime 564079444969717591 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (18802648165657253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p18802648165657253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p620693 : Nat.Prime 620693 := by norm_num

theorem p109241969 : Nat.Prime 109241969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (620693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p620693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4297 : Nat.Prime 4297 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2354059 : Nat.Prime 2354059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2), (17, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4309156788799 : Nat.Prime 4309156788799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (71, 1), (4297, 1), (2354059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p4297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p2354059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p9721 : Nat.Prime 9721 := by norm_num

theorem p250867 : Nat.Prime 250867 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p1426627 : Nat.Prime 1426627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (29, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2692811040578438887 : Nat.Prime 2692811040578438887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (43, 1), (9721, 1), (250867, 1), (1426627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p9721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p250867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p1426627, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p3389 : Nat.Prime 3389 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p87149 : Nat.Prime 87149 := by norm_num

theorem p21991004363 : Nat.Prime 21991004363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (281, 1), (449, 1), (87149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p87149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11477237123075879 : Nat.Prime 11477237123075879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (3389, 1), (21991004363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p3389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p21991004363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p18119 : Nat.Prime 18119 := by norm_num

theorem p4928369 : Nat.Prime 4928369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (18119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p18119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29759 : Nat.Prime 29759 := by norm_num

theorem p109453 : Nat.Prime 109453 := by norm_num

theorem p19543270963 : Nat.Prime 19543270963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29759, 1), (109453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p29759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p109453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p312692335409 : Nat.Prime 312692335409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19543270963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p19543270963, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p625384670819 : Nat.Prime 625384670819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (312692335409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p312692335409, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p21757 : Nat.Prime 21757 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p45139 : Nat.Prime 45139 := by norm_num

theorem p49628514016363 : Nat.Prime 49628514016363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (197, 1), (359, 1), (2591, 1), (45139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p2591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p45139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p110311 : Nat.Prime 110311 := by norm_num

theorem p162739 : Nat.Prime 162739 := by norm_num

theorem p34283 : Nat.Prime 34283 := by norm_num

theorem p4593923 : Nat.Prime 4593923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (34283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p34283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9187847 : Nat.Prime 9187847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4593923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p4593923, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p166588720637510884631 : Nat.Prime 166588720637510884631 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (101, 1), (110311, 1), (162739, 1), (9187847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p110311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p162739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p9187847, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p94934461 : Nat.Prime 94934461 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (163, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p122219 : Nat.Prime 122219 := by norm_num

theorem p484439 : Nat.Prime 484439 := by norm_num

theorem p6631256815793 : Nat.Prime 6631256815793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (122219, 1), (484439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p122219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p484439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p11519 : Nat.Prime 11519 := by norm_num

theorem p48781 : Nat.Prime 48781 := by norm_num

theorem p16831 : Nat.Prime 16831 := by norm_num

theorem p235768649 : Nat.Prime 235768649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (103, 1), (16831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p16831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7073059471 : Nat.Prime 7073059471 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (235768649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p235768649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7948822197995657339 : Nat.Prime 7948822197995657339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11519, 1), (48781, 1), (7073059471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p11519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p48781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p7073059471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2874457 : Nat.Prime 2874457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (13, 1), (37, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13297 : Nat.Prime 13297 := by norm_num

theorem p13695911 : Nat.Prime 13695911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (103, 1), (13297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p13297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p123059 : Nat.Prime 123059 := by norm_num

theorem p205508531 : Nat.Prime 205508531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (167, 1), (123059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p123059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p85597 : Nat.Prime 85597 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p243587 : Nat.Prime 243587 := by norm_num

theorem p3341039293 : Nat.Prime 3341039293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (127, 1), (243587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p243587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15936757427611 : Nat.Prime 15936757427611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (53, 1), (3341039293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p3341039293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56453 : Nat.Prime 56453 := by norm_num

theorem p310181 : Nat.Prime 310181 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p130171 : Nat.Prime 130171 := by norm_num

theorem p27075569 : Nat.Prime 27075569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (130171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p130171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6008989330447 : Nat.Prime 6008989330447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (787, 1), (27075569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p27075569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p3191 : Nat.Prime 3191 := by norm_num

theorem p38508989 : Nat.Prime 38508989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (431, 1), (3191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p3191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p761489 : Nat.Prime 761489 := by norm_num

theorem p534565279 : Nat.Prime 534565279 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (13, 1), (761489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p761489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p105286577847964246619843 : Nat.Prime 105286577847964246619843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (383, 1), (607, 1), (38508989, 1), (534565279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p38508989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p534565279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p9041 : Nat.Prime 9041 := by norm_num

theorem p31033 : Nat.Prime 31033 := by norm_num

theorem p3849972661867 : Nat.Prime 3849972661867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2287, 1), (9041, 1), (31033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p2287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p9041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p31033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8100109018225952385121 : Nat.Prime 8100109018225952385121 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 4), (5, 1), (67, 1), (2423, 1), (3849972661867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p2423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p3849972661867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337.C237
namespace Lp3_5_23_59_337
theorem r141613 : Closed 6859635 6859776 141613 := by
  apply close_record _ _ _ [(3, 2), (5087, 1), (11321, 1), (31081, 1), (58577401283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p5087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p11321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p31081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p58577401283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r141619 : Closed 6859635 6859776 141619 := by
  apply close_record _ _ _ [(3, 2), (3119, 1), (8731, 1), (39581, 1), (97284194531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p3119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p8731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p39581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p97284194531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r141623 : Closed 6859635 6859776 141623 := by
  apply close_record _ _ _ [(3, 2), (20681, 1), (32869, 1), (1121011, 1), (137614769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p20681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p32869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p1121011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p137614769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r141629 : Closed 6859635 6859776 141629 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (109, 1), (712289, 1), (12624181518787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p712289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p12624181518787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r141637 : Closed 6859635 6859776 141637 := by
  apply close_record _ _ _ [(3, 2), (119952472349, 1), (874398897817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p119952472349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p874398897817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r141649 : Closed 6859635 6859776 141649 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (612743473, 1), (4175705309833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p612743473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p4175705309833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r141653 : Closed 6859635 6859776 141653 := by
  apply close_record _ _ _ [(3, 2), (8539, 1), (370411, 1), (388489, 1), (85378261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p8539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p370411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p388489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p85378261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r141667 : Closed 6859635 6859776 141667 := by
  apply close_record _ _ _ [(3, 2), (21379, 1), (1814357, 1), (2705157959341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p21379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p1814357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p2705157959341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r141677 : Closed 6859635 6859776 141677 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1100543, 1), (7867681, 1), (932324207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p1100543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p7867681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p932324207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r141679 : Closed 6859635 6859776 141679 := by
  apply close_record _ _ _ [(3, 2), (1009, 1), (6301, 1), (2461973, 1), (6704901487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p6301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p2461973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p6704901487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r141689 : Closed 6859635 6859776 141689 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (587, 1), (564079444969717591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p564079444969717591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r141697 : Closed 6859635 6859776 141697 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (109241969, 1), (4309156788799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p109241969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p4309156788799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r141707 : Closed 6859635 6859776 141707 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (307, 1), (2692811040578438887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p2692811040578438887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r141709 : Closed 6859635 6859776 141709 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (751, 1), (937, 1), (11477237123075879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p11477237123075879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r141767 : Closed 6859635 6859776 141767 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (331, 1), (4928369, 1), (625384670819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p4928369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p625384670819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r141769 : Closed 6859635 6859776 141769 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (317, 1), (21757, 1), (49628514016363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p21757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p49628514016363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r141793 : Closed 6859635 6859776 141793 := by
  apply close_record _ _ _ [(3, 2), (631, 1), (166588720637510884631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p166588720637510884631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r141803 : Closed 6859635 6859776 141803 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (94934461, 1), (6631256815793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p94934461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p6631256815793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r141829 : Closed 6859635 6859776 141829 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (131, 1), (7948822197995657339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p7948822197995657339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r141833 : Closed 6859635 6859776 141833 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2874457, 1), (13695911, 1), (205508531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p2874457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p13695911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p205508531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r141853 : Closed 6859635 6859776 141853 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (331, 1), (85597, 1), (15936757427611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p85597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p15936757427611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r141863 : Closed 6859635 6859776 141863 := by
  apply close_record _ _ _ [(3, 2), (56453, 1), (310181, 1), (6008989330447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p56453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p310181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p6008989330447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r141907 : Closed 6859635 6859776 141907 := by
  apply close_record _ _ _ [(3, 2), (105286577847964246619843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p105286577847964246619843, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r141917 : Closed 6859635 6859776 141917 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (8100109018225952385121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C237.p8100109018225952385121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337
end Zelinsky.Eight
