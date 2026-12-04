import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_223.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p388973041850338003 : Nat.Prime 388973041850338003 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (73, 1), (109, 1), (223, 1), (467, 1), (2851, 1), (3049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p2851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p3049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p10331 : Nat.Prime 10331 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p160093 : Nat.Prime 160093 := by norm_num

theorem p66787597741 : Nat.Prime 66787597741 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (409, 1), (160093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p160093, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p498101 : Nat.Prime 498101 := by norm_num

theorem p1285100581 : Nat.Prime 1285100581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (43, 1), (498101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p498101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3174198435071 : Nat.Prime 3174198435071 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (13, 1), (19, 1), (1285100581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p1285100581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24677 : Nat.Prime 24677 := by norm_num

theorem p40039 : Nat.Prime 40039 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p4877 : Nat.Prime 4877 := by norm_num

theorem p5237899 : Nat.Prime 5237899 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (179, 1), (4877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p4877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p460935113 : Nat.Prime 460935113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (5237899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p5237899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p15031 : Nat.Prime 15031 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p4608053 : Nat.Prime 4608053 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (43, 1), (73, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9216107 : Nat.Prime 9216107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4608053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p4608053, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p55296643 : Nat.Prime 55296643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (9216107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p9216107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11972083964798933 : Nat.Prime 11972083964798933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (277, 1), (15031, 1), (55296643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p15031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p55296643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28463 : Nat.Prime 28463 := by norm_num

theorem p322247 : Nat.Prime 322247 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p59512069 : Nat.Prime 59512069 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 2), (3, 2), (7, 2), (11, 1), (3067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p3067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p4339 : Nat.Prime 4339 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p4463 : Nat.Prime 4463 := by norm_num

theorem p1749497 : Nat.Prime 1749497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 2), (4463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p4463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13995977 : Nat.Prime 13995977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1749497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p1749497, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p83975863 : Nat.Prime 83975863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13995977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p13995977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p503855179 : Nat.Prime 503855179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (83975863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p83975863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p528040227593 : Nat.Prime 528040227593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (131, 1), (503855179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p503855179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p225143 : Nat.Prime 225143 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p6983 : Nat.Prime 6983 := by norm_num

theorem p16005037 : Nat.Prime 16005037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (191, 1), (6983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p6983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p864947 : Nat.Prime 864947 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p51673 : Nat.Prime 51673 := by norm_num

theorem p602093797 : Nat.Prime 602093797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (971, 1), (51673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p51673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39738190603 : Nat.Prime 39738190603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (602093797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p602093797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p7351 : Nat.Prime 7351 := by norm_num

theorem p54787 : Nat.Prime 54787 := by norm_num

theorem p96657416881 : Nat.Prime 96657416881 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 4), (3, 1), (5, 1), (7351, 1), (54787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p7351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p54787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p966574168811 : Nat.Prime 966574168811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (96657416881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p96657416881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199114278775067 : Nat.Prime 199114278775067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (966574168811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p966574168811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p40699 : Nat.Prime 40699 := by norm_num

theorem p11965507 : Nat.Prime 11965507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (40699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p40699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p71089 : Nat.Prime 71089 := by norm_num

theorem p125827531 : Nat.Prime 125827531 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (59, 1), (71089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p71089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p76801 : Nat.Prime 76801 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p386501 : Nat.Prime 386501 := by norm_num

theorem p54017379761 : Nat.Prime 54017379761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (1747, 1), (386501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p386501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p3779 : Nat.Prime 3779 := by norm_num

theorem p10210859 : Nat.Prime 10210859 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (193, 1), (3779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p3779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p6607 : Nat.Prime 6607 := by norm_num

theorem p972286121 : Nat.Prime 972286121 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 3), (5, 1), (13, 1), (283, 1), (6607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p6607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3457 : Nat.Prime 3457 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2341751 : Nat.Prime 2341751 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 3), (17, 1), (19, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3254026937071 : Nat.Prime 3254026937071 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13, 1), (509, 1), (2341751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p2341751, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24179 : Nat.Prime 24179 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p10869289 : Nat.Prime 10869289 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (457, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p525617077463 : Nat.Prime 525617077463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (24179, 1), (10869289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p24179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p10869289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p124045630281269 : Nat.Prime 124045630281269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (525617077463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p525617077463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p248091260562539 : Nat.Prime 248091260562539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (124045630281269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p124045630281269, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4999 : Nat.Prime 4999 := by norm_num

theorem p8245441 : Nat.Prime 8245441 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 6), (3, 2), (5, 1), (7, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18405833 : Nat.Prime 18405833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 2), (19, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p27874601 : Nat.Prime 27874601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (13, 1), (71, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55749203 : Nat.Prime 55749203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (27874601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p27874601, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p68903 : Nat.Prime 68903 := by norm_num

theorem p7141520339 : Nat.Prime 7141520339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (1787, 1), (68903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p68903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14283040679 : Nat.Prime 14283040679 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (7141520339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p7141520339, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p24763 : Nat.Prime 24763 := by norm_num

theorem p3962081 : Nat.Prime 3962081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (24763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p24763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9817 : Nat.Prime 9817 := by norm_num

theorem p40210433 : Nat.Prime 40210433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 12), (9817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p9817, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p80420867 : Nat.Prime 80420867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (40210433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p40210433, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p101789 : Nat.Prime 101789 := by norm_num

theorem p9517830321611 : Nat.Prime 9517830321611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (317, 1), (2269, 1), (101789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p2269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p101789, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9822400891902553 : Nat.Prime 9822400891902553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (43, 1), (9517830321611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p9517830321611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p116490043 : Nat.Prime 116490043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (29, 1), (73, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p1019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397950489135569 : Nat.Prime 397950489135569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (89, 1), (2399, 1), (116490043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p2399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p116490043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55817 : Nat.Prime 55817 := by norm_num

theorem p459623 : Nat.Prime 459623 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p1229213 : Nat.Prime 1229213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (31, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p354169 : Nat.Prime 354169 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p20771 : Nat.Prime 20771 := by norm_num

theorem p2438556943 : Nat.Prime 2438556943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (1151, 1), (20771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p20771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p107279 : Nat.Prime 107279 := by norm_num

theorem p573084419 : Nat.Prime 573084419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2671, 1), (107279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p2671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p107279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p343277566981001 : Nat.Prime 343277566981001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 3), (599, 1), (573084419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p573084419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p7019 : Nat.Prime 7019 := by norm_num

theorem p58199989627329317 : Nat.Prime 58199989627329317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (59, 1), (61, 1), (109, 1), (311, 1), (1307, 1), (7019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p7019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_223.C0
namespace Lp3_5_23_83_223
theorem r293 : Closed 6385605 6407808 293 := by
  apply close_record _ _ _ [(3, 2), (388973041850338003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p388973041850338003, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r307 : Closed 6385605 6407808 307 := by
  apply close_record _ _ _ [(3, 2), (619, 1), (10331, 1), (66787597741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p10331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p66787597741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 6385605 6407808 313 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (2293, 1), (3174198435071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p2293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p3174198435071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 6385605 6407808 317 := by
  apply close_record _ _ _ [(3, 2), (24677, 1), (40039, 1), (460935113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p24677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p40039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p460935113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 6385605 6407808 337 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (11972083964798933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p11972083964798933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 6385605 6407808 347 := by
  apply close_record _ _ _ [(3, 2), (28463, 1), (322247, 1), (59512069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p28463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p322247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p59512069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 6385605 6407808 349 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (4339, 1), (528040227593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p4339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p528040227593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 6385605 6407808 353 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (743, 1), (225143, 1), (16005037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p225143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p16005037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 6385605 6407808 359 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (864947, 1), (39738190603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p864947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p39738190603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 6385605 6407808 367 := by
  apply close_record _ _ _ [(3, 2), (3067, 1), (199114278775067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p3067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p199114278775067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 6385605 6407808 373 := by
  apply close_record _ _ _ [(3, 2), (419, 1), (11965507, 1), (125827531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p11965507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p125827531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 6385605 6407808 379 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (76801, 1), (54017379761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p76801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p54017379761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 6385605 6407808 383 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (10210859, 1), (972286121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p10210859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p972286121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 6385605 6407808 389 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (3457, 1), (3254026937071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p3457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p3254026937071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 6385605 6407808 397 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (67, 1), (248091260562539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p248091260562539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 6385605 6407808 409 := by
  apply close_record _ _ _ [(3, 2), (4999, 1), (8245441, 1), (18405833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p4999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p8245441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p18405833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 6385605 6407808 419 := by
  apply close_record _ _ _ [(3, 2), (55749203, 1), (14283040679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p55749203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p14283040679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 6385605 6407808 433 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (157, 1), (3962081, 1), (80420867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p3962081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p80420867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 6385605 6407808 439 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (9822400891902553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p9822400891902553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 6385605 6407808 443 := by
  apply close_record _ _ _ [(3, 2), (2237, 1), (397950489135569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p2237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p397950489135569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 6385605 6407808 449 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (55817, 1), (459623, 1), (1229213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p55817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p459623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p1229213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 6385605 6407808 457 := by
  apply close_record _ _ _ [(3, 2), (1097, 1), (354169, 1), (2438556943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p354169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p2438556943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 6385605 6407808 463 := by
  apply close_record _ _ _ [(3, 2), (2833, 1), (343277566981001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p2833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p343277566981001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 6385605 6407808 467 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (58199989627329317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_223.C0.p58199989627329317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_223
end Zelinsky.Eight
