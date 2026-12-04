import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_179_233.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p35279 : Nat.Prime 35279 := by norm_num

theorem p1398812351 : Nat.Prime 1398812351 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (5, 2), (13, 1), (61, 1), (35279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_233.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_233.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_233.C0.p35279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27976247021 : Nat.Prime 27976247021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1398812351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_233.C0.p1398812351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p297443458327273 : Nat.Prime 297443458327273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (443, 1), (27976247021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_233.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_233.C0.p27976247021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p5866277 : Nat.Prime 5866277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (37, 1), (3049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_233.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_233.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_233.C0.p3049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p117325541 : Nat.Prime 117325541 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (5866277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_233.C0.p5866277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4602446322349 : Nat.Prime 4602446322349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (467, 1), (117325541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_233.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_233.C0.p117325541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55229355868189 : Nat.Prime 55229355868189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4602446322349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_233.C0.p4602446322349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14470091237465519 : Nat.Prime 14470091237465519 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (131, 1), (55229355868189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_233.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_233.C0.p55229355868189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p462901 : Nat.Prime 462901 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p6247 : Nat.Prime 6247 := by norm_num

theorem p2229017059 : Nat.Prime 2229017059 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (43, 1), (461, 1), (6247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_233.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_233.C0.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_233.C0.p6247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p106992818833 : Nat.Prime 106992818833 := by
  apply prime_of_lucasCheck (a := 41) (factorization := [(2, 4), (3, 1), (2229017059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_233.C0.p2229017059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p601981 : Nat.Prime 601981 := by norm_num

theorem p9631697 : Nat.Prime 9631697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (601981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_233.C0.p601981, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p77783 : Nat.Prime 77783 := by norm_num

theorem p542458643 : Nat.Prime 542458643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (317, 1), (77783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_233.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_233.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_233.C0.p77783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p521845214567 : Nat.Prime 521845214567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (37, 1), (542458643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_233.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_233.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_233.C0.p542458643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p9439 : Nat.Prime 9439 := by norm_num

theorem p14741 : Nat.Prime 14741 := by norm_num

theorem p91229 : Nat.Prime 91229 := by norm_num

theorem p76161782024827 : Nat.Prime 76161782024827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (9439, 1), (14741, 1), (91229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_233.C0.p9439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_233.C0.p14741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_233.C0.p91229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1218588512397233 : Nat.Prime 1218588512397233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (76161782024827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_233.C0.p76161782024827, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2437177024794467 : Nat.Prime 2437177024794467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1218588512397233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_233.C0.p1218588512397233, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p26981 : Nat.Prime 26981 := by norm_num

theorem p241040801 : Nat.Prime 241040801 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 2), (7, 2), (11, 1), (13, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_233.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_233.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_233.C0.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5964965207235015391 : Nat.Prime 5964965207235015391 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (43, 1), (79, 1), (26981, 1), (241040801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_233.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_233.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_233.C0.p26981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_233.C0.p241040801, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_179_233.C0
namespace Lp3_5_23_179_233
theorem r239 : Closed 14388915 14536192 239 := by
  apply close_record _ _ _ [(3, 1), (67, 1), (199, 1), (297443458327273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_233.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_233.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_233.C0.p297443458327273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 14388915 14536192 257 := by
  apply close_record _ _ _ [(3, 1), (317, 1), (14470091237465519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_233.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_233.C0.p14470091237465519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 14388915 14536192 263 := by
  apply close_record _ _ _ [(3, 1), (97, 1), (462901, 1), (106992818833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_233.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_233.C0.p462901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_233.C0.p106992818833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 14388915 14536192 269 := by
  apply close_record _ _ _ [(3, 1), (9631697, 1), (521845214567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_233.C0.p9631697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_233.C0.p521845214567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 14388915 14536192 283 := by
  apply close_record _ _ _ [(3, 2), (761, 1), (2437177024794467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_233.C0.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_233.C0.p2437177024794467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 14388915 14536192 293 := by
  apply close_record _ _ _ [(3, 1), (5964965207235015391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_233.C0.p5964965207235015391, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_179_233
end Zelinsky.Eight
