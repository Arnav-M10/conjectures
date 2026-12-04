import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2417.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p5741839 : Nat.Prime 5741839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (103, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3123560417 : Nat.Prime 3123560417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (5741839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p5741839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p8287 : Nat.Prime 8287 := by norm_num

theorem p3231931 : Nat.Prime 3231931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (8287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p8287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p502507095743 : Nat.Prime 502507095743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 2), (269, 1), (3231931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p3231931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3529 : Nat.Prime 3529 := by norm_num

theorem p15959 : Nat.Prime 15959 := by norm_num

theorem p34693 : Nat.Prime 34693 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p141041 : Nat.Prime 141041 := by norm_num

theorem p2417160659 : Nat.Prime 2417160659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (19, 1), (41, 1), (141041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p141041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p486164131 : Nat.Prime 486164131 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (59, 1), (107, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19446565241 : Nat.Prime 19446565241 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (486164131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p486164131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p65923856166991 : Nat.Prime 65923856166991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (113, 1), (19446565241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p19446565241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263551578813807625639 : Nat.Prime 263551578813807625639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (61, 1), (331, 1), (65923856166991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p65923856166991, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4743928418648537261503 : Nat.Prime 4743928418648537261503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (263551578813807625639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p263551578813807625639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p371341 : Nat.Prime 371341 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p36708816509 : Nat.Prime 36708816509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 2), (41, 1), (431, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48271 : Nat.Prime 48271 := by norm_num

theorem p170879341 : Nat.Prime 170879341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (59, 1), (48271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p48271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p475093 : Nat.Prime 475093 := by norm_num

theorem p1900373 : Nat.Prime 1900373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (475093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p475093, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1558370472683 : Nat.Prime 1558370472683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (263, 1), (1559, 1), (1900373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p1900373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9350222836099 : Nat.Prime 9350222836099 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1558370472683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p1558370472683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p997 : Nat.Prime 997 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2927 : Nat.Prime 2927 := by norm_num

theorem p15688721 : Nat.Prime 15688721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (67, 1), (2927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p2927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14411 : Nat.Prime 14411 := by norm_num

theorem p10853 : Nat.Prime 10853 := by norm_num

theorem p1779893 : Nat.Prime 1779893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (10853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p10853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p102600152093 : Nat.Prime 102600152093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (14411, 1), (1779893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p14411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p1779893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3671 : Nat.Prime 3671 := by norm_num

theorem p4051 : Nat.Prime 4051 := by norm_num

theorem p29742443 : Nat.Prime 29742443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3671, 1), (4051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p3671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p4051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p434565689 : Nat.Prime 434565689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (659, 1), (2659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p2659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5214788269 : Nat.Prime 5214788269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (434565689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p434565689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163066429171631 : Nat.Prime 163066429171631 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (53, 1), (59, 1), (5214788269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p5214788269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p13729 : Nat.Prime 13729 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p22573 : Nat.Prime 22573 := by norm_num

theorem p678634673 : Nat.Prime 678634673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1879, 1), (22573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p22573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7557275718529 : Nat.Prime 7557275718529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (29, 1), (678634673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p678634673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p118787 : Nat.Prime 118787 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p35083 : Nat.Prime 35083 := by norm_num

theorem p21260299 : Nat.Prime 21260299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (101, 1), (35083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p35083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7211 : Nat.Prime 7211 := by norm_num

theorem p67757 : Nat.Prime 67757 := by norm_num

theorem p1954382909 : Nat.Prime 1954382909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7211, 1), (67757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p7211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p67757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p36527 : Nat.Prime 36527 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p1315771 : Nat.Prime 1315771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (61, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p668411669 : Nat.Prime 668411669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (127, 1), (1315771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p1315771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1662009024498992515537 : Nat.Prime 1662009024498992515537 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (61, 1), (67, 1), (347, 1), (36527, 1), (668411669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p36527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p668411669, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p753007 : Nat.Prime 753007 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1772341 : Nat.Prime 1772341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (109, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p3089 : Nat.Prime 3089 := by norm_num

theorem p3249629 : Nat.Prime 3249629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (263, 1), (3089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p3089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3763070383 : Nat.Prime 3763070383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (193, 1), (3249629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p3249629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p10357 : Nat.Prime 10357 := by norm_num

theorem p22123 : Nat.Prime 22123 := by norm_num

theorem p94541 : Nat.Prime 94541 := by norm_num

theorem p3112100639 : Nat.Prime 3112100639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (109, 1), (151, 1), (94541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p94541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24896805113 : Nat.Prime 24896805113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3112100639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p3112100639, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13219008468357577 : Nat.Prime 13219008468357577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (22123, 1), (24896805113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p22123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p24896805113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p2172007 : Nat.Prime 2172007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (67, 1), (1801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p1801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p69493 : Nat.Prime 69493 := by norm_num

theorem p850303 : Nat.Prime 850303 := by norm_num

theorem p3401213 : Nat.Prime 3401213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (850303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p850303, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6802427 : Nat.Prime 6802427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3401213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p3401213, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p945442119023 : Nat.Prime 945442119023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (69493, 1), (6802427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p69493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p6802427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p784327 : Nat.Prime 784327 := by norm_num

theorem p23529811 : Nat.Prime 23529811 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (784327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p784327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10258997597 : Nat.Prime 10258997597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (109, 1), (23529811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p23529811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2852001331967 : Nat.Prime 2852001331967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (139, 1), (10258997597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p10258997597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223414376340966913 : Nat.Prime 223414376340966913 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 9), (3, 2), (17, 1), (2852001331967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p2852001331967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4915116279501272087 : Nat.Prime 4915116279501272087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (223414376340966913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p223414376340966913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p34501 : Nat.Prime 34501 := by norm_num

theorem p63311 : Nat.Prime 63311 := by norm_num

theorem p7723943 : Nat.Prime 7723943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (63311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p63311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1312698989164219 : Nat.Prime 1312698989164219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (821, 1), (34501, 1), (7723943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p34501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p7723943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5103773669870483473 : Nat.Prime 5103773669870483473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 5), (1312698989164219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p1312698989164219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5175226501248670241623 : Nat.Prime 5175226501248670241623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 2), (5103773669870483473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p5103773669870483473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p12553 : Nat.Prime 12553 := by norm_num

theorem p107102197 : Nat.Prime 107102197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (79, 1), (12553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p12553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p42921439273 : Nat.Prime 42921439273 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 4), (61, 1), (701, 1), (1549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p1549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p6917 : Nat.Prime 6917 := by norm_num

theorem p746243 : Nat.Prime 746243 := by norm_num

theorem p26864749 : Nat.Prime 26864749 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (746243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p746243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1880532431 : Nat.Prime 1880532431 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (7, 1), (26864749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p26864749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p161476878032367979 : Nat.Prime 161476878032367979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2069, 1), (6917, 1), (1880532431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p2069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p6917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p1880532431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9688612681942078741 : Nat.Prime 9688612681942078741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (161476878032367979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p161476878032367979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p295873 : Nat.Prime 295873 := by norm_num

theorem p421847 : Nat.Prime 421847 := by norm_num

theorem p9839 : Nat.Prime 9839 := by norm_num

theorem p1028608417 : Nat.Prime 1028608417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 3), (11, 2), (9839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p9839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70919 : Nat.Prime 70919 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p113021 : Nat.Prime 113021 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p26539 : Nat.Prime 26539 := by norm_num

theorem p16666493 : Nat.Prime 16666493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (157, 1), (26539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p26539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24984915387802193 : Nat.Prime 24984915387802193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (829, 1), (113021, 1), (16666493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p113021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p16666493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p4591 : Nat.Prime 4591 := by norm_num

theorem p4159447 : Nat.Prime 4159447 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (151, 1), (4591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p4591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1093243 : Nat.Prime 1093243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (61, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p188037797 : Nat.Prime 188037797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (1093243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p1093243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10949865508655627 : Nat.Prime 10949865508655627 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (4159447, 1), (188037797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p4159447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p188037797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5397911400339929819683 : Nat.Prime 5397911400339929819683 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (17, 1), (179, 1), (10949865508655627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p10949865508655627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p3517 : Nat.Prime 3517 := by norm_num

theorem p12391 : Nat.Prime 12391 := by norm_num

theorem p13357499 : Nat.Prime 13357499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (11, 1), (12391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p12391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23909923211 : Nat.Prime 23909923211 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (179, 1), (13357499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p13357499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47819846423 : Nat.Prime 47819846423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23909923211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p23909923211, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2207937949042757 : Nat.Prime 2207937949042757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (97, 1), (47819846423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p47819846423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p9986993 : Nat.Prime 9986993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (443, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p1409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p66473425409 : Nat.Prime 66473425409 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 9), (13, 1), (9986993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p9986993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p4239163 : Nat.Prime 4239163 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (29, 1), (2707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p2707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p82222805549 : Nat.Prime 82222805549 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (373, 1), (4239163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p4239163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7789 : Nat.Prime 7789 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p5426533711 : Nat.Prime 5426533711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (13, 1), (1051, 1), (1471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p1471, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p704621738361465703 : Nat.Prime 704621738361465703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (19, 1), (271, 1), (467, 1), (5426533711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p5426533711, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p103669 : Nat.Prime 103669 := by norm_num

theorem p69458231 : Nat.Prime 69458231 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (67, 1), (103669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p103669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5431 : Nat.Prime 5431 := by norm_num

theorem p1520681 : Nat.Prime 1520681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (5431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p5431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53357654929 : Nat.Prime 53357654929 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (17, 1), (43, 1), (1520681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p1520681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2417.C1
namespace Lp3_5_23_53_2417
theorem r2689 : Closed 44194845 44222464 2689 := by
  apply close_record _ _ _ [(3, 2), (3123560417, 1), (502507095743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p3123560417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p502507095743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2693 : Closed 44194845 44222464 2693 := by
  apply close_record _ _ _ [(3, 1), (3529, 1), (15959, 1), (34693, 1), (2417160659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p3529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p15959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p34693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p2417160659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2699 : Closed 44194845 44222464 2699 := by
  apply close_record _ _ _ [(3, 1), (4743928418648537261503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p4743928418648537261503, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2707 : Closed 44194845 44222464 2707 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (1913, 1), (371341, 1), (36708816509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p371341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p36708816509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2713 : Closed 44194845 44222464 2713 := by
  apply close_record _ _ _ [(3, 2), (170879341, 1), (9350222836099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p170879341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p9350222836099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2719 : Closed 44194845 44222464 2719 := by
  apply close_record _ _ _ [(3, 2), (997, 1), (15688721, 1), (102600152093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p15688721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p102600152093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2729 : Closed 44194845 44222464 2729 := by
  apply close_record _ _ _ [(3, 1), (29742443, 1), (163066429171631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p29742443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p163066429171631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2749 : Closed 44194845 44222464 2749 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (163, 1), (13729, 1), (7557275718529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p13729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p7557275718529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2753 : Closed 44194845 44222464 2753 := by
  apply close_record _ _ _ [(3, 1), (118787, 1), (21260299, 1), (1954382909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p118787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p21260299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p1954382909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2767 : Closed 44194845 44222464 2767 := by
  apply close_record _ _ _ [(3, 2), (1662009024498992515537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p1662009024498992515537, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2777 : Closed 44194845 44222464 2777 := by
  apply close_record _ _ _ [(3, 1), (753007, 1), (1772341, 1), (3763070383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p753007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p1772341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p3763070383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2789 : Closed 44194845 44222464 2789 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (10357, 1), (13219008468357577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p10357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p13219008468357577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2797 : Closed 44194845 44222464 2797 := by
  apply close_record _ _ _ [(3, 2), (827, 1), (2172007, 1), (945442119023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p2172007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p945442119023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2803 : Closed 44194845 44222464 2803 := by
  apply close_record _ _ _ [(3, 2), (347, 1), (4915116279501272087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p4915116279501272087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2819 : Closed 44194845 44222464 2819 := by
  apply close_record _ _ _ [(3, 1), (5175226501248670241623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p5175226501248670241623, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2833 : Closed 44194845 44222464 2833 := by
  apply close_record _ _ _ [(3, 2), (379, 1), (107102197, 1), (42921439273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p107102197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p42921439273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2837 : Closed 44194845 44222464 2837 := by
  apply close_record _ _ _ [(3, 1), (541, 1), (9688612681942078741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p9688612681942078741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2843 : Closed 44194845 44222464 2843 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (295873, 1), (421847, 1), (1028608417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p295873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p421847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p1028608417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2857 : Closed 44194845 44222464 2857 := by
  apply close_record _ _ _ [(3, 2), (70919, 1), (24984915387802193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p70919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p24984915387802193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2879 : Closed 44194845 44222464 2879 := by
  apply close_record _ _ _ [(3, 1), (5397911400339929819683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p5397911400339929819683, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2887 : Closed 44194845 44222464 2887 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (3517, 1), (2207937949042757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p3517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p2207937949042757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2897 : Closed 44194845 44222464 2897 := by
  apply close_record _ _ _ [(3, 1), (66473425409, 1), (82222805549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p66473425409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p82222805549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2903 : Closed 44194845 44222464 2903 := by
  apply close_record _ _ _ [(3, 1), (7789, 1), (704621738361465703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p7789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p704621738361465703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2909 : Closed 44194845 44222464 2909 := by
  apply close_record _ _ _ [(3, 1), (1487, 1), (69458231, 1), (53357654929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p69458231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2417.C1.p53357654929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2417
end Zelinsky.Eight
