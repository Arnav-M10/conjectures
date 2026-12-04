import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_73_79.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p177679 : Nat.Prime 177679 := by norm_num

theorem p252971 : Nat.Prime 252971 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p35951 : Nat.Prime 35951 := by norm_num

theorem p214915079 : Nat.Prime 214915079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (61, 1), (35951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p35951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8166773003 : Nat.Prime 8166773003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (214915079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p214915079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p182331374064979 : Nat.Prime 182331374064979 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (61, 2), (8166773003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p8166773003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21991 : Nat.Prime 21991 := by norm_num

theorem p1583353 : Nat.Prime 1583353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (21991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p21991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p10733 : Nat.Prime 10733 := by norm_num

theorem p39540373 : Nat.Prime 39540373 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (307, 1), (10733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p10733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9173366537 : Nat.Prime 9173366537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (39540373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p39540373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p27191 : Nat.Prime 27191 := by norm_num

theorem p39318187 : Nat.Prime 39318187 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (241, 1), (27191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p27191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p425737328837 : Nat.Prime 425737328837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2707, 1), (39318187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p2707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p39318187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p229003 : Nat.Prime 229003 := by norm_num

theorem p13469 : Nat.Prime 13469 := by norm_num

theorem p2047289 : Nat.Prime 2047289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (13469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p13469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233390947 : Nat.Prime 233390947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (2047289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p2047289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p73379 : Nat.Prime 73379 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p6763013731 : Nat.Prime 6763013731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (11, 1), (29, 1), (233, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p337, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4139 : Nat.Prime 4139 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p4583 : Nat.Prime 4583 := by norm_num

theorem p228792527 : Nat.Prime 228792527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (109, 1), (229, 1), (4583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p4583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4769409017843 : Nat.Prime 4769409017843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1489, 1), (228792527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p228792527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p21689527 : Nat.Prime 21689527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (61, 1), (3119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p3119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p38749 : Nat.Prime 38749 := by norm_num

theorem p37121543 : Nat.Prime 37121543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (479, 1), (38749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p38749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p6701 : Nat.Prime 6701 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p608087 : Nat.Prime 608087 := by norm_num

theorem p81829051417 : Nat.Prime 81829051417 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 3), (7, 1), (89, 1), (608087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p608087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p3253 : Nat.Prime 3253 := by norm_num

theorem p15284194477 : Nat.Prime 15284194477 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (127, 1), (3083, 1), (3253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p3083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p3253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p6373 : Nat.Prime 6373 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p46567 : Nat.Prime 46567 := by norm_num

theorem p52399889287 : Nat.Prime 52399889287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 2), (223, 1), (46567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p46567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p665239 : Nat.Prime 665239 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1622209 : Nat.Prime 1622209 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 6), (3, 1), (7, 1), (17, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48666271 : Nat.Prime 48666271 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (1622209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p1622209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38202147715447421 : Nat.Prime 38202147715447421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (59, 1), (665239, 1), (48666271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p665239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p48666271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p11177 : Nat.Prime 11177 := by norm_num

theorem p10461673 : Nat.Prime 10461673 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (13, 1), (11177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p11177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5347 : Nat.Prime 5347 := by norm_num

theorem p19783901 : Nat.Prime 19783901 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (37, 1), (5347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p5347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62861 : Nat.Prime 62861 := by norm_num

theorem p158201 : Nat.Prime 158201 := by norm_num

theorem p10441267 : Nat.Prime 10441267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (158201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p158201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41765069 : Nat.Prime 41765069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (10441267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p10441267, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43240239219676231 : Nat.Prime 43240239219676231 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 3), (5, 1), (61, 1), (62861, 1), (41765069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p62861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p41765069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p6067 : Nat.Prime 6067 := by norm_num

theorem p15601 : Nat.Prime 15601 := by norm_num

theorem p49697731116752083 : Nat.Prime 49697731116752083 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (31, 1), (67, 1), (463, 1), (6067, 1), (15601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p6067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p15601, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p11719 : Nat.Prime 11719 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p2515871 : Nat.Prime 2515871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (127, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p400579 : Nat.Prime 400579 := by norm_num

theorem p439429 : Nat.Prime 439429 := by norm_num

theorem p84370369 : Nat.Prime 84370369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (439429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p439429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p150347997559 : Nat.Prime 150347997559 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (11, 1), (84370369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p84370369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p13109 : Nat.Prime 13109 := by norm_num

theorem p6554501 : Nat.Prime 6554501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (13109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p13109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p63434460679 : Nat.Prime 63434460679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1613, 1), (6554501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p6554501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28545507305551 : Nat.Prime 28545507305551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (63434460679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p63434460679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_73_79.C0
namespace Lp3_5_43_73_79
theorem r83 : Closed 3719715 3773952 83 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (919, 1), (177679, 1), (252971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p177679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p252971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r89 : Closed 3719715 3773952 89 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (182331374064979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p182331374064979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r97 : Closed 3719715 3773952 97 := by
  apply close_record _ _ _ [(3, 2), (1583353, 1), (9173366537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p1583353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p9173366537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r103 : Closed 3719715 3773952 103 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (631, 1), (425737328837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p425737328837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r107 : Closed 3719715 3773952 107 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (229003, 1), (233390947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p229003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p233390947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 3719715 3773952 109 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (73379, 1), (6763013731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p73379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p6763013731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 3719715 3773952 113 := by
  apply close_record _ _ _ [(3, 2), (4139, 1), (4769409017843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p4139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p4769409017843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 3719715 3773952 127 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (21689527, 1), (37121543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p21689527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p37121543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 3719715 3773952 137 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (6701, 1), (81829051417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p6701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p81829051417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 3719715 3773952 139 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (191, 1), (277, 1), (15284194477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p15284194477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 3719715 3773952 149 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (6373, 1), (52399889287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p6373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p52399889287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 3719715 3773952 157 := by
  apply close_record _ _ _ [(3, 2), (38202147715447421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p38202147715447421, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r163 : Closed 3719715 3773952 163 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (10461673, 1), (19783901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p10461673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p19783901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 3719715 3773952 167 := by
  apply close_record _ _ _ [(3, 2), (43240239219676231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p43240239219676231, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r179 : Closed 3719715 3773952 179 := by
  apply close_record _ _ _ [(3, 2), (49697731116752083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p49697731116752083, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r193 : Closed 3719715 3773952 193 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (149, 1), (223, 1), (11719, 1), (2515871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p11719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p2515871, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 3719715 3773952 197 := by
  apply close_record _ _ _ [(3, 2), (400579, 1), (150347997559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p400579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p150347997559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 3719715 3773952 199 := by
  apply close_record _ _ _ [(3, 2), (2153, 1), (28545507305551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_79.C0.p28545507305551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_43_73_79
end Zelinsky.Eight
