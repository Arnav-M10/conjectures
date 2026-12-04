import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_53_73.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p141539 : Nat.Prime 141539 := by norm_num

theorem p58363 : Nat.Prime 58363 := by norm_num

theorem p5953027 : Nat.Prime 5953027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (58363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C2.p58363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55610642244499 : Nat.Prime 55610642244499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (141539, 1), (5953027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C2.p141539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C2.p5953027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p222442568977997 : Nat.Prime 222442568977997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (55610642244499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C2.p55610642244499, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p556487 : Nat.Prime 556487 := by norm_num

theorem p30598994183 : Nat.Prime 30598994183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (1447, 1), (556487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C2.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C2.p556487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61381582331099 : Nat.Prime 61381582331099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (59, 1), (30598994183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C2.p30598994183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p64661 : Nat.Prime 64661 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p4001 : Nat.Prime 4001 := by norm_num

theorem p6468328679 : Nat.Prime 6468328679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (37, 1), (3121, 1), (4001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C2.p3121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C2.p4001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p595379 : Nat.Prime 595379 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p6949 : Nat.Prime 6949 := by norm_num

theorem p10163 : Nat.Prime 10163 := by norm_num

theorem p402549315901 : Nat.Prime 402549315901 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 2), (19, 1), (6949, 1), (10163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C2.p6949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C2.p10163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_53_73.C2
namespace Lp3_5_37_53_73
theorem r659 : Closed 2147295 2156544 659 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (59, 1), (222442568977997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C2.p222442568977997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 2147295 2156544 673 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (223, 1), (61381582331099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C2.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C2.p61381582331099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 2147295 2156544 677 := by
  apply close_record _ _ _ [(3, 2), (563, 1), (64661, 1), (6468328679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C2.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C2.p64661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C2.p6468328679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 2147295 2156544 683 := by
  apply close_record _ _ _ [(3, 2), (595379, 1), (402549315901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C2.p595379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C2.p402549315901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_37_53_73
end Zelinsky.Eight
