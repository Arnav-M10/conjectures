import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2083.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p112831 : Nat.Prime 112831 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p3925193 : Nat.Prime 3925193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (419, 1), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p1171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1468022183 : Nat.Prime 1468022183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (17, 1), (3925193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p3925193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1139834430555682006727 : Nat.Prime 1139834430555682006727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (23, 1), (43, 1), (71, 1), (112831, 1), (1468022183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p112831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p1468022183, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p3769 : Nat.Prime 3769 := by norm_num

theorem p27673 : Nat.Prime 27673 := by norm_num

theorem p78623 : Nat.Prime 78623 := by norm_num

theorem p60171948356609884537 : Nat.Prime 60171948356609884537 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 3), (7, 1), (23, 1), (211, 1), (3769, 1), (27673, 1), (78623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p3769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p27673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p78623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p1030161247991 : Nat.Prime 1030161247991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (17, 1), (569, 1), (883, 1), (1723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p1723, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p618096748794601 : Nat.Prime 618096748794601 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 2), (1030161247991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p1030161247991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24723869951784041 : Nat.Prime 24723869951784041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (618096748794601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p618096748794601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p6577 : Nat.Prime 6577 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p8204171 : Nat.Prime 8204171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (223, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7446318908047 : Nat.Prime 7446318908047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (6577, 1), (8204171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p6577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p8204171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p340624412129701969 : Nat.Prime 340624412129701969 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (953, 1), (7446318908047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p7446318908047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p886189 : Nat.Prime 886189 := by norm_num

theorem p216230117 : Nat.Prime 216230117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (886189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p886189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4877 : Nat.Prime 4877 := by norm_num

theorem p181003 : Nat.Prime 181003 := by norm_num

theorem p1765503263 : Nat.Prime 1765503263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4877, 1), (181003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p4877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p181003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p155153 : Nat.Prime 155153 := by norm_num

theorem p4654591 : Nat.Prime 4654591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (155153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p155153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27927547 : Nat.Prime 27927547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4654591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p4654591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p4831 : Nat.Prime 4831 := by norm_num

theorem p707462983189 : Nat.Prime 707462983189 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (13, 1), (19, 1), (43, 1), (383, 1), (4831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p4831, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p1210827313 : Nat.Prime 1210827313 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (17, 1), (79, 1), (2087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p2087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p125131 : Nat.Prime 125131 := by norm_num

theorem p965600890321 : Nat.Prime 965600890321 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (11, 1), (37, 1), (79, 1), (125131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p125131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p388519 : Nat.Prime 388519 := by norm_num

theorem p174157 : Nat.Prime 174157 := by norm_num

theorem p11146049 : Nat.Prime 11146049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (174157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p174157, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1226065391 : Nat.Prime 1226065391 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (11146049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p11146049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20006687385129019 : Nat.Prime 20006687385129019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (388519, 1), (1226065391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p388519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p1226065391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2000668738512901901 : Nat.Prime 2000668738512901901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (20006687385129019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p20006687385129019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12979 : Nat.Prime 12979 := by norm_num

theorem p103572421 : Nat.Prime 103572421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (19, 1), (12979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p12979, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p128657 : Nat.Prime 128657 := by norm_num

theorem p193325154481 : Nat.Prime 193325154481 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 2), (5, 1), (2087, 1), (128657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p128657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60493 : Nat.Prime 60493 := by norm_num

theorem p10888741 : Nat.Prime 10888741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (60493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p60493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p103162441 : Nat.Prime 103162441 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (5, 1), (337, 1), (2551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p2551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p108975850875233 : Nat.Prime 108975850875233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (3001, 1), (103162441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p3001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p103162441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p780397 : Nat.Prime 780397 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p2963 : Nat.Prime 2963 := by norm_num

theorem p1622171389 : Nat.Prime 1622171389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (1061, 1), (2963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p2963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7312056071225237009 : Nat.Prime 7312056071225237009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 2), (780397, 1), (1622171389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p780397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p1622171389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p1787021 : Nat.Prime 1787021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (199, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p30418769 : Nat.Prime 30418769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (937, 1), (2029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p2029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1861141962497 : Nat.Prime 1861141962497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (239, 1), (30418769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p30418769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p16966139 : Nat.Prime 16966139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (409, 1), (2963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p2963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p28282266097 : Nat.Prime 28282266097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 2), (71, 1), (257, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27259 : Nat.Prime 27259 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p31183 : Nat.Prime 31183 := by norm_num

theorem p42737 : Nat.Prime 42737 := by norm_num

theorem p44824265183734807 : Nat.Prime 44824265183734807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (47, 1), (1549, 1), (31183, 1), (42737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p31183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p42737, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p123269 : Nat.Prime 123269 := by norm_num

theorem p328847 : Nat.Prime 328847 := by norm_num

theorem p9865411 : Nat.Prime 9865411 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (328847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p328847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p210133254301 : Nat.Prime 210133254301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (71, 1), (9865411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p9865411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p527014201786909 : Nat.Prime 527014201786909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (19, 1), (210133254301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p210133254301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p5281 : Nat.Prime 5281 := by norm_num

theorem p131317 : Nat.Prime 131317 := by norm_num

theorem p210603096063977 : Nat.Prime 210603096063977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (17, 1), (29, 1), (5281, 1), (131317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p5281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p131317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p111149 : Nat.Prime 111149 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p11119 : Nat.Prime 11119 := by norm_num

theorem p9707020429 : Nat.Prime 9707020429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (19, 1), (547, 1), (11119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p11119, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6365661120611233901 : Nat.Prime 6365661120611233901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (59, 1), (111149, 1), (9707020429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p111149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p9707020429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13687 : Nat.Prime 13687 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p6132769 : Nat.Prime 6132769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (193, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48091 : Nat.Prime 48091 := by norm_num

theorem p15025648223 : Nat.Prime 15025648223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (61, 1), (197, 1), (48091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p48091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p18973 : Nat.Prime 18973 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p5244643 : Nat.Prime 5244643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (13, 1), (31, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2066389343 : Nat.Prime 2066389343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (197, 1), (5244643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p5244643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4132778687 : Nat.Prime 4132778687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2066389343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p2066389343, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p64628393107307 : Nat.Prime 64628393107307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1117, 1), (4132778687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p4132778687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p10009 : Nat.Prime 10009 := by norm_num

theorem p215834077 : Nat.Prime 215834077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (599, 1), (10009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p10009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2158340771 : Nat.Prime 2158340771 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (215834077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p215834077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p56116860047 : Nat.Prime 56116860047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (2158340771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p2158340771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18565701977949481 : Nat.Prime 18565701977949481 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (5, 1), (919, 1), (56116860047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p56116860047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p60083 : Nat.Prime 60083 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p9907 : Nat.Prime 9907 := by norm_num

theorem p14844490289 : Nat.Prime 14844490289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (71, 1), (1319, 1), (9907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p9907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3002140482774400243 : Nat.Prime 3002140482774400243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (17, 1), (60083, 1), (14844490289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p60083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p14844490289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5417 : Nat.Prime 5417 := by norm_num

theorem p1538429 : Nat.Prime 1538429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (5417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p5417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p110766889 : Nat.Prime 110766889 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (1538429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p1538429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1520989 : Nat.Prime 1520989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (19, 1), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p141138653267 : Nat.Prime 141138653267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (43, 1), (83, 1), (1520989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p1520989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p122833 : Nat.Prime 122833 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p63823 : Nat.Prime 63823 := by norm_num

theorem p697968329 : Nat.Prime 697968329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1367, 1), (63823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p63823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6727018754903 : Nat.Prime 6727018754903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (79, 1), (697968329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p697968329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p1012997 : Nat.Prime 1012997 := by norm_num

theorem p6077983 : Nat.Prime 6077983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1012997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p1012997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p280090207951 : Nat.Prime 280090207951 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (419, 1), (461, 1), (1381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p1381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2083.C2
namespace Lp3_5_23_53_2083
theorem r2659 : Closed 38087655 38108928 2659 := by
  apply close_record _ _ _ [(3, 2), (1139834430555682006727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p1139834430555682006727, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2663 : Closed 38087655 38108928 2663 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (60171948356609884537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p60171948356609884537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2677 : Closed 38087655 38108928 2677 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (563, 1), (24723869951784041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p24723869951784041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2683 : Closed 38087655 38108928 2683 := by
  apply close_record _ _ _ [(3, 2), (3407, 1), (340624412129701969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p3407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p340624412129701969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2687 : Closed 38087655 38108928 2687 := by
  apply close_record _ _ _ [(3, 2), (3049, 1), (216230117, 1), (1765503263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p3049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p216230117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p1765503263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2689 : Closed 38087655 38108928 2689 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (27927547, 1), (707462983189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p27927547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p707462983189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2693 : Closed 38087655 38108928 2693 := by
  apply close_record _ _ _ [(3, 2), (1210827313, 1), (965600890321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p1210827313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p965600890321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2699 : Closed 38087655 38108928 2699 := by
  apply close_record _ _ _ [(3, 2), (587, 1), (2000668738512901901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p2000668738512901901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2707 : Closed 38087655 38108928 2707 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (103572421, 1), (193325154481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p103572421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p193325154481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2713 : Closed 38087655 38108928 2713 := by
  apply close_record _ _ _ [(3, 2), (10888741, 1), (108975850875233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p10888741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p108975850875233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2719 : Closed 38087655 38108928 2719 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (7312056071225237009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p7312056071225237009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2729 : Closed 38087655 38108928 2729 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (1787021, 1), (1861141962497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p1787021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p1861141962497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2749 : Closed 38087655 38108928 2749 := by
  apply close_record _ _ _ [(3, 2), (2539, 1), (16966139, 1), (28282266097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p2539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p16966139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p28282266097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2753 : Closed 38087655 38108928 2753 := by
  apply close_record _ _ _ [(3, 2), (27259, 1), (44824265183734807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p27259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p44824265183734807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2767 : Closed 38087655 38108928 2767 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (123269, 1), (527014201786909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p123269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p527014201786909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2777 : Closed 38087655 38108928 2777 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (157, 1), (1979, 1), (210603096063977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p210603096063977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2789 : Closed 38087655 38108928 2789 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (6365661120611233901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p6365661120611233901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2797 : Closed 38087655 38108928 2797 := by
  apply close_record _ _ _ [(3, 2), (13687, 1), (6132769, 1), (15025648223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p13687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p6132769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p15025648223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2803 : Closed 38087655 38108928 2803 := by
  apply close_record _ _ _ [(3, 2), (1033, 1), (18973, 1), (64628393107307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p18973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p64628393107307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2819 : Closed 38087655 38108928 2819 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (457, 1), (18565701977949481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p18565701977949481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2833 : Closed 38087655 38108928 2833 := by
  apply close_record _ _ _ [(3, 2), (431, 1), (3002140482774400243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p3002140482774400243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2837 : Closed 38087655 38108928 2837 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (110766889, 1), (141138653267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p110766889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p141138653267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2843 : Closed 38087655 38108928 2843 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (83, 1), (122833, 1), (6727018754903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p122833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p6727018754903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2857 : Closed 38087655 38108928 2857 := by
  apply close_record _ _ _ [(3, 2), (773, 1), (6077983, 1), (280090207951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p6077983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C2.p280090207951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2083
end Zelinsky.Eight
