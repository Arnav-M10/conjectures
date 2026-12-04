import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2287.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p3659 : Nat.Prime 3659 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p3967801 : Nat.Prime 3967801 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 2), (17, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p4201054859 : Nat.Prime 4201054859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (13, 1), (17, 2), (53, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p22447 : Nat.Prime 22447 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p4931 : Nat.Prime 4931 := by norm_num

theorem p599175673 : Nat.Prime 599175673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (61, 1), (83, 1), (4931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p4931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1912632035662326681217 : Nat.Prime 1912632035662326681217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 2), (19, 1), (73, 1), (89, 1), (22447, 1), (599175673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p22447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p599175673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p10477 : Nat.Prime 10477 := by norm_num

theorem p28455533 : Nat.Prime 28455533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (97, 1), (10477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p10477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56911067 : Nat.Prime 56911067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (28455533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p28455533, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p804523 : Nat.Prime 804523 := by norm_num

theorem p587301791 : Nat.Prime 587301791 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (73, 1), (804523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p804523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34166868993217 : Nat.Prime 34166868993217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (101, 1), (587301791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p587301791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p15269 : Nat.Prime 15269 := by norm_num

theorem p20681 : Nat.Prime 20681 := by norm_num

theorem p36229 : Nat.Prime 36229 := by norm_num

theorem p429211 : Nat.Prime 429211 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p31189 : Nat.Prime 31189 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p3334307 : Nat.Prime 3334307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (137, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2157986963921281 : Nat.Prime 2157986963921281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (5, 1), (521, 1), (647, 1), (3334307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p3334307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27733 : Nat.Prime 27733 := by norm_num

theorem p564422017 : Nat.Prime 564422017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (53, 1), (27733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p27733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p21911 : Nat.Prime 21911 := by norm_num

theorem p69951130433 : Nat.Prime 69951130433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (83, 1), (601, 1), (21911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p21911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3497556521651 : Nat.Prime 3497556521651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (69951130433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p69951130433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p5309 : Nat.Prime 5309 := by norm_num

theorem p5967317 : Nat.Prime 5967317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (281, 1), (5309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p5309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25763 : Nat.Prime 25763 := by norm_num

theorem p19476829 : Nat.Prime 19476829 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 3), (7, 1), (25763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p25763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1993972292676229009219 : Nat.Prime 1993972292676229009219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (43, 1), (2293, 1), (5967317, 1), (19476829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p2293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p5967317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p19476829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p289021 : Nat.Prime 289021 := by norm_num

theorem p8661310806877 : Nat.Prime 8661310806877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (13, 2), (2111, 1), (289021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p2111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p289021, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p147588736149184081 : Nat.Prime 147588736149184081 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (71, 1), (8661310806877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p8661310806877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p221807 : Nat.Prime 221807 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p11681 : Nat.Prime 11681 := by norm_num

theorem p1985771 : Nat.Prime 1985771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (11681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p11681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p312704915557259 : Nat.Prime 312704915557259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (239, 1), (2477, 1), (1985771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p2477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p1985771, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p3671 : Nat.Prime 3671 := by norm_num

theorem p16451 : Nat.Prime 16451 := by norm_num

theorem p5531 : Nat.Prime 5531 := by norm_num

theorem p95476123 : Nat.Prime 95476123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (137, 1), (5531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p5531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1055495414045857 : Nat.Prime 1055495414045857 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (7, 1), (16451, 1), (95476123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p16451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p95476123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p6619 : Nat.Prime 6619 := by norm_num

theorem p147283 : Nat.Prime 147283 := by norm_num

theorem p182423 : Nat.Prime 182423 := by norm_num

theorem p30937 : Nat.Prime 30937 := by norm_num

theorem p2165591 : Nat.Prime 2165591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (30937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p30937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17324729 : Nat.Prime 17324729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2165591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p2165591, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1042901 : Nat.Prime 1042901 := by norm_num

theorem p2085803 : Nat.Prime 2085803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1042901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p1042901, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1859501717713 : Nat.Prime 1859501717713 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (41, 1), (151, 1), (2085803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p2085803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p119008109933633 : Nat.Prime 119008109933633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (1859501717713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p1859501717713, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3877 : Nat.Prime 3877 := by norm_num

theorem p767707 : Nat.Prime 767707 := by norm_num

theorem p67307 : Nat.Prime 67307 := by norm_num

theorem p16557523 : Nat.Prime 16557523 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (67307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p67307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15762761897 : Nat.Prime 15762761897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (17, 1), (16557523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p16557523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p693561523469 : Nat.Prime 693561523469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (15762761897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p15762761897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p41927 : Nat.Prime 41927 := by norm_num

theorem p139113787 : Nat.Prime 139113787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (79, 1), (41927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p41927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p4733 : Nat.Prime 4733 := by norm_num

theorem p23456749 : Nat.Prime 23456749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (59, 1), (4733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p4733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p208295931121 : Nat.Prime 208295931121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (37, 1), (23456749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p23456749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p122789 : Nat.Prime 122789 := by norm_num

theorem p9161 : Nat.Prime 9161 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p1354499 : Nat.Prime 1354499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (389, 1), (1741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p1741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2708999 : Nat.Prime 2708999 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (1354499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p1354499, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5417999 : Nat.Prime 5417999 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (2708999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p2708999, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3749255309 : Nat.Prime 3749255309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (173, 1), (5417999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p5417999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p314937445957 : Nat.Prime 314937445957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (3749255309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p3749255309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17310851654472463 : Nat.Prime 17310851654472463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (9161, 1), (314937445957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p9161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p314937445957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p431657 : Nat.Prime 431657 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p74051 : Nat.Prime 74051 := by norm_num

theorem p6812693 : Nat.Prime 6812693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (74051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p74051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13567 : Nat.Prime 13567 := by norm_num

theorem p30335813 : Nat.Prime 30335813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (43, 1), (13567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p13567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p826674323497637 : Nat.Prime 826674323497637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6812693, 1), (30335813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p6812693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p30335813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4960045940985823 : Nat.Prime 4960045940985823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (826674323497637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p826674323497637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p7879 : Nat.Prime 7879 := by norm_num

theorem p427949 : Nat.Prime 427949 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p557367449 : Nat.Prime 557367449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (41, 1), (241, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1114734899 : Nat.Prime 1114734899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (557367449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p557367449, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59671 : Nat.Prime 59671 := by norm_num

theorem p155579 : Nat.Prime 155579 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p6042163 : Nat.Prime 6042163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (263, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60421631 : Nat.Prime 60421631 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (6042163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p6042163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p120843263 : Nat.Prime 120843263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (60421631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p60421631, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p241686527 : Nat.Prime 241686527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (120843263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p120843263, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2153961645595584233281 : Nat.Prime 2153961645595584233281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (5, 1), (59671, 1), (155579, 1), (241686527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p59671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p155579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p241686527, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33211 : Nat.Prime 33211 := by norm_num

theorem p84377 : Nat.Prime 84377 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p26728811273 : Nat.Prime 26728811273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (179, 1), (379, 1), (2897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p2897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58013 : Nat.Prime 58013 := by norm_num

theorem p592483 : Nat.Prime 592483 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p2198761 : Nat.Prime 2198761 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (73, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1473169871 : Nat.Prime 1473169871 := by
  apply prime_of_lucasCheck (a := 38) (factorization := [(2, 1), (5, 1), (67, 1), (2198761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p2198761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p112331 : Nat.Prime 112331 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p4603 : Nat.Prime 4603 := by norm_num

theorem p121951883 : Nat.Prime 121951883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (1019, 1), (4603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p4603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p40354933 : Nat.Prime 40354933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (83, 1), (1307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p1307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p161419733 : Nat.Prime 161419733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (40354933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p40354933, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p17047 : Nat.Prime 17047 := by norm_num

theorem p41737 : Nat.Prime 41737 := by norm_num

theorem p1890185257 : Nat.Prime 1890185257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (17, 1), (37, 1), (41737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p41737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2232316778519099864701 : Nat.Prime 2232316778519099864701 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 5), (5, 2), (2851, 1), (17047, 1), (1890185257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p2851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p17047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p1890185257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p8423 : Nat.Prime 8423 := by norm_num

theorem p11827 : Nat.Prime 11827 := by norm_num

theorem p421518711198437 : Nat.Prime 421518711198437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (71, 1), (317, 1), (8423, 1), (11827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p8423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p11827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p276516274546174673 : Nat.Prime 276516274546174673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (41, 1), (421518711198437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p421518711198437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p29717 : Nat.Prime 29717 := by norm_num

theorem p41051 : Nat.Prime 41051 := by norm_num

theorem p20032889 : Nat.Prime 20032889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (61, 1), (41051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p41051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1139437431658483 : Nat.Prime 1139437431658483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (29, 1), (29717, 1), (20032889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p29717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p20032889, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3657594155623730431 : Nat.Prime 3657594155623730431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (107, 1), (1139437431658483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p1139437431658483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2287.C3
namespace Lp3_5_23_53_2287
theorem r3119 : Closed 41817795 41842944 3119 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (3659, 1), (3967801, 1), (4201054859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p3659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p3967801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p4201054859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3137 : Closed 41817795 41842944 3137 := by
  apply close_record _ _ _ [(3, 2), (1912632035662326681217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p1912632035662326681217, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3163 : Closed 41817795 41842944 3163 := by
  apply close_record _ _ _ [(3, 2), (56911067, 1), (34166868993217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p56911067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p34166868993217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3167 : Closed 41817795 41842944 3167 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (15269, 1), (20681, 1), (36229, 1), (429211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p15269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p20681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p36229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p429211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3169 : Closed 41817795 41842944 3169 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (31189, 1), (2157986963921281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p31189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p2157986963921281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3187 : Closed 41817795 41842944 3187 := by
  apply close_record _ _ _ [(3, 2), (564422017, 1), (3497556521651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p564422017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p3497556521651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3203 : Closed 41817795 41842944 3203 := by
  apply close_record _ _ _ [(3, 2), (1993972292676229009219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p1993972292676229009219, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3209 : Closed 41817795 41842944 3209 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (191, 1), (147588736149184081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p147588736149184081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3217 : Closed 41817795 41842944 3217 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (221807, 1), (312704915557259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p221807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p312704915557259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3229 : Closed 41817795 41842944 3229 := by
  apply close_record _ _ _ [(3, 2), (523, 1), (3671, 1), (1055495414045857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p3671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p1055495414045857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3253 : Closed 41817795 41842944 3253 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (193, 1), (1933, 1), (6619, 1), (147283, 1), (182423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p6619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p147283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p182423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3257 : Closed 41817795 41842944 3257 := by
  apply close_record _ _ _ [(3, 2), (17324729, 1), (119008109933633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p17324729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p119008109933633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3259 : Closed 41817795 41842944 3259 := by
  apply close_record _ _ _ [(3, 2), (3877, 1), (767707, 1), (693561523469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p3877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p767707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p693561523469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3299 : Closed 41817795 41842944 3299 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (139113787, 1), (208295931121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p139113787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p208295931121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3307 : Closed 41817795 41842944 3307 := by
  apply close_record _ _ _ [(3, 2), (122789, 1), (17310851654472463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p122789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p17310851654472463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3319 : Closed 41817795 41842944 3319 := by
  apply close_record _ _ _ [(3, 2), (431657, 1), (4960045940985823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p431657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p4960045940985823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3323 : Closed 41817795 41842944 3323 := by
  apply close_record _ _ _ [(3, 2), (571, 1), (7879, 1), (427949, 1), (1114734899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p7879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p427949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p1114734899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3329 : Closed 41817795 41842944 3329 := by
  apply close_record _ _ _ [(3, 2), (2153961645595584233281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p2153961645595584233281, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3343 : Closed 41817795 41842944 3343 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (33211, 1), (84377, 1), (26728811273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p33211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p84377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p26728811273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3347 : Closed 41817795 41842944 3347 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (58013, 1), (592483, 1), (1473169871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p58013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p592483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p1473169871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3373 : Closed 41817795 41842944 3373 := by
  apply close_record _ _ _ [(3, 2), (112331, 1), (121951883, 1), (161419733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p112331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p121951883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p161419733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3389 : Closed 41817795 41842944 3389 := by
  apply close_record _ _ _ [(3, 2), (2232316778519099864701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p2232316778519099864701, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3407 : Closed 41817795 41842944 3407 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (199, 1), (276516274546174673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p276516274546174673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3413 : Closed 41817795 41842944 3413 := by
  apply close_record _ _ _ [(3, 2), (619, 1), (3657594155623730431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2287.C3.p3657594155623730431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2287
end Zelinsky.Eight
