import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_383.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p39239 : Nat.Prime 39239 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p202949 : Nat.Prime 202949 := by norm_num

theorem p3983482973 : Nat.Prime 3983482973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (701, 1), (202949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p202949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5178735006014597 : Nat.Prime 5178735006014597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (23, 1), (1087, 1), (3983482973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p3983482973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8369 : Nat.Prime 8369 := by norm_num

theorem p6092633 : Nat.Prime 6092633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (8369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p8369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p72813701 : Nat.Prime 72813701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (19, 2), (2017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p2017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p145627403 : Nat.Prime 145627403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (72813701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p72813701, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p291254807 : Nat.Prime 291254807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (145627403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p145627403, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1747528843 : Nat.Prime 1747528843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (291254807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p291254807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11131758729911 : Nat.Prime 11131758729911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (13, 1), (1747528843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p1747528843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p467903 : Nat.Prime 467903 := by norm_num

theorem p25717 : Nat.Prime 25717 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p624049 : Nat.Prime 624049 := by norm_num

theorem p2159209541 : Nat.Prime 2159209541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (173, 1), (624049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p624049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p444227134127177 : Nat.Prime 444227134127177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (25717, 1), (2159209541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p25717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p2159209541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p6857 : Nat.Prime 6857 := by norm_num

theorem p250993 : Nat.Prime 250993 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p2933233 : Nat.Prime 2933233 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (53, 1), (1153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p1153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35198797 : Nat.Prime 35198797 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (2933233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p2933233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2956698949 : Nat.Prime 2956698949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (35198797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p35198797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13477 : Nat.Prime 13477 := by norm_num

theorem p478787 : Nat.Prime 478787 := by norm_num

theorem p43541 : Nat.Prime 43541 := by norm_num

theorem p10831607489 : Nat.Prime 10831607489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (13, 2), (23, 1), (43541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p43541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p9109 : Nat.Prime 9109 := by norm_num

theorem p4372321 : Nat.Prime 4372321 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 1), (9109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p9109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1490036181685339 : Nat.Prime 1490036181685339 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (131, 1), (2693, 1), (4372321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p2693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p4372321, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p2794931 : Nat.Prime 2794931 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (277, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p1009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14957 : Nat.Prime 14957 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p213693061 : Nat.Prime 213693061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (17, 1), (173, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25569656907017 : Nat.Prime 25569656907017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (14957, 1), (213693061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p14957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p213693061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4561 : Nat.Prime 4561 := by norm_num

theorem p11827 : Nat.Prime 11827 := by norm_num

theorem p48383 : Nat.Prime 48383 := by norm_num

theorem p21744578159 : Nat.Prime 21744578159 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (19, 1), (11827, 1), (48383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p11827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p48383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6731729995619539 : Nat.Prime 6731729995619539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (7, 2), (13, 1), (21744578159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p21744578159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11321 : Nat.Prime 11321 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p23801 : Nat.Prime 23801 := by norm_num

theorem p30036863 : Nat.Prime 30036863 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (631, 1), (23801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p23801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p52734821 : Nat.Prime 52734821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1499, 1), (1759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p1759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6335954374826093 : Nat.Prime 6335954374826093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (30036863, 1), (52734821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p30036863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p52734821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p92431 : Nat.Prime 92431 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p416373767 : Nat.Prime 416373767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (79, 1), (887, 1), (2971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p2971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3330990137 : Nat.Prime 3330990137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (416373767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p416373767, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1159184567677 : Nat.Prime 1159184567677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (3330990137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p3330990137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6955107406063 : Nat.Prime 6955107406063 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (1159184567677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p1159184567677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p162091 : Nat.Prime 162091 := by norm_num

theorem p765047 : Nat.Prime 765047 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p16493 : Nat.Prime 16493 := by norm_num

theorem p2012147 : Nat.Prime 2012147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (16493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p16493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p595595513 : Nat.Prime 595595513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (2012147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p2012147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p10487 : Nat.Prime 10487 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p478771789 : Nat.Prime 478771789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (29, 1), (181, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51707353213 : Nat.Prime 51707353213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (478771789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p478771789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2010681588740662549 : Nat.Prime 2010681588740662549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (103, 1), (10487, 1), (51707353213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p10487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p51707353213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p941 : Nat.Prime 941 := by norm_num

theorem p10037 : Nat.Prime 10037 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p25679 : Nat.Prime 25679 := by norm_num

theorem p44293 : Nat.Prime 44293 := by norm_num

theorem p23687491296223 : Nat.Prime 23687491296223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (89, 1), (25679, 1), (44293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p25679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p44293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6709 : Nat.Prime 6709 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p1694761 : Nat.Prime 1694761 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (29, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1386767 : Nat.Prime 1386767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (79, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27735341 : Nat.Prime 27735341 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (1386767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p1386767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p221882729 : Nat.Prime 221882729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (27735341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p27735341, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p209405387 : Nat.Prime 209405387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (103, 1), (193, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1039651 : Nat.Prime 1039651 := by norm_num

theorem p36042620869 : Nat.Prime 36042620869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (107, 1), (1039651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p1039651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p360426208691 : Nat.Prime 360426208691 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (36042620869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p36042620869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4481 : Nat.Prime 4481 := by norm_num

theorem p4721 : Nat.Prime 4721 := by norm_num

theorem p7817 : Nat.Prime 7817 := by norm_num

theorem p48809 : Nat.Prime 48809 := by norm_num

theorem p36118661 : Nat.Prime 36118661 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (37, 1), (48809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p48809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1372509119 : Nat.Prime 1372509119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (36118661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p36118661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p6781 : Nat.Prime 6781 := by norm_num

theorem p10483427 : Nat.Prime 10483427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (773, 1), (6781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p6781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p27431 : Nat.Prime 27431 := by norm_num

theorem p543353249 : Nat.Prime 543353249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (619, 1), (27431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p27431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p108457 : Nat.Prime 108457 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p6571 : Nat.Prime 6571 := by norm_num

theorem p2418891615911 : Nat.Prime 2418891615911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (191, 1), (2503, 1), (6571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p2503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p6571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p6173 : Nat.Prime 6173 := by norm_num

theorem p63236213 : Nat.Prime 63236213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (197, 1), (6173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p6173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p6247 : Nat.Prime 6247 := by norm_num

theorem p6688962757 : Nat.Prime 6688962757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 2), (607, 1), (6247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p6247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26755851029 : Nat.Prime 26755851029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6688962757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p6688962757, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p20887 : Nat.Prime 20887 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p17443 : Nat.Prime 17443 := by norm_num

theorem p45630889 : Nat.Prime 45630889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (109, 1), (17443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p17443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p547570669 : Nat.Prime 547570669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (45630889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p45630889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p236550529009 : Nat.Prime 236550529009 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 3), (547570669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p547570669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16193 : Nat.Prime 16193 := by norm_num

theorem p33287 : Nat.Prime 33287 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p3076374937 : Nat.Prime 3076374937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (23, 1), (61, 1), (211, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p147665996977 : Nat.Prime 147665996977 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (3076374937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p3076374937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p754343 : Nat.Prime 754343 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p105519077 : Nat.Prime 105519077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (41, 1), (43, 1), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p1151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p150917006184275257 : Nat.Prime 150917006184275257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (79, 1), (754343, 1), (105519077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p754343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p105519077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5821 : Nat.Prime 5821 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p85087 : Nat.Prime 85087 := by norm_num

theorem p282970280454619 : Nat.Prime 282970280454619 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (337, 1), (1039, 1), (1583, 1), (85087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p85087, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p2721143 : Nat.Prime 2721143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (101, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5442287 : Nat.Prime 5442287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2721143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p2721143, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p10211 : Nat.Prime 10211 := by norm_num

theorem p346091593157 : Nat.Prime 346091593157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (601, 1), (613, 1), (10211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p10211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_383.C2
namespace Lp3_5_23_59_383
theorem r3167 : Closed 7795965 7798912 3167 := by
  apply close_record _ _ _ [(3, 1), (39239, 1), (5178735006014597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p39239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p5178735006014597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3169 : Closed 7795965 7798912 3169 := by
  apply close_record _ _ _ [(3, 2), (6092633, 1), (11131758729911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p6092633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p11131758729911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3203 : Closed 7795965 7798912 3203 := by
  apply close_record _ _ _ [(3, 1), (467903, 1), (444227134127177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p467903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p444227134127177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3209 : Closed 7795965 7798912 3209 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (6857, 1), (250993, 1), (2956698949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p6857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p250993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p2956698949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3217 : Closed 7795965 7798912 3217 := by
  apply close_record _ _ _ [(3, 2), (13477, 1), (478787, 1), (10831607489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p13477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p478787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p10831607489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3229 : Closed 7795965 7798912 3229 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (43, 1), (157, 1), (1490036181685339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p1490036181685339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3253 : Closed 7795965 7798912 3253 := by
  apply close_record _ _ _ [(3, 2), (2794931, 1), (25569656907017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p2794931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p25569656907017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3257 : Closed 7795965 7798912 3257 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (4561, 1), (6731729995619539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p4561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p6731729995619539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3259 : Closed 7795965 7798912 3259 := by
  apply close_record _ _ _ [(3, 2), (11321, 1), (6335954374826093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p11321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p6335954374826093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3299 : Closed 7795965 7798912 3299 := by
  apply close_record _ _ _ [(3, 1), (7, 3), (92431, 1), (6955107406063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p92431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p6955107406063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3307 : Closed 7795965 7798912 3307 := by
  apply close_record _ _ _ [(3, 2), (162091, 1), (765047, 1), (595595513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p162091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p765047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p595595513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3319 : Closed 7795965 7798912 3319 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (2010681588740662549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p2010681588740662549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3323 : Closed 7795965 7798912 3323 := by
  apply close_record _ _ _ [(3, 1), (941, 1), (10037, 1), (23687491296223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p10037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p23687491296223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3329 : Closed 7795965 7798912 3329 := by
  apply close_record _ _ _ [(3, 1), (89, 1), (6709, 1), (1694761, 1), (221882729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p6709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p1694761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p221882729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3343 : Closed 7795965 7798912 3343 := by
  apply close_record _ _ _ [(3, 2), (209405387, 1), (360426208691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p209405387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p360426208691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3347 : Closed 7795965 7798912 3347 := by
  apply close_record _ _ _ [(3, 1), (4481, 1), (4721, 1), (7817, 1), (1372509119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p4481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p4721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p7817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p1372509119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3373 : Closed 7795965 7798912 3373 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (41, 1), (47, 1), (10483427, 1), (543353249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p10483427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p543353249, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3389 : Closed 7795965 7798912 3389 := by
  apply close_record _ _ _ [(3, 1), (887, 1), (108457, 1), (2418891615911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p108457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p2418891615911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3407 : Closed 7795965 7798912 3407 := by
  apply close_record _ _ _ [(3, 1), (139, 1), (63236213, 1), (26755851029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p63236213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p26755851029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3413 : Closed 7795965 7798912 3413 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (1291, 1), (20887, 1), (236550529009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p20887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p236550529009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3433 : Closed 7795965 7798912 3433 := by
  apply close_record _ _ _ [(3, 2), (16193, 1), (33287, 1), (147665996977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p16193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p33287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p147665996977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3449 : Closed 7795965 7798912 3449 := by
  apply close_record _ _ _ [(3, 1), (1597, 1), (150917006184275257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p150917006184275257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3457 : Closed 7795965 7798912 3457 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (5821, 1), (282970280454619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p5821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p282970280454619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 7795965 7798912 3463 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (5442287, 1), (346091593157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p5442287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C2.p346091593157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_383
end Zelinsky.Eight
