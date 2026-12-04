import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_487.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p29147 : Nat.Prime 29147 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p38459 : Nat.Prime 38459 := by norm_num

theorem p636188779 : Nat.Prime 636188779 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (919, 1), (38459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p38459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p393164665423 : Nat.Prime 393164665423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (103, 1), (636188779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p636188779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p143111938213973 : Nat.Prime 143111938213973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (393164665423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p393164665423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p13901 : Nat.Prime 13901 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p26737 : Nat.Prime 26737 := by norm_num

theorem p1871591 : Nat.Prime 1871591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (26737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p26737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2400832016617 : Nat.Prime 2400832016617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (43, 1), (113, 1), (1871591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p1871591, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p761213 : Nat.Prime 761213 := by norm_num

theorem p33493373 : Nat.Prime 33493373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (761213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p761213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p129587301037 : Nat.Prime 129587301037 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (421, 1), (1193, 1), (2389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p2389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p16831 : Nat.Prime 16831 := by norm_num

theorem p5756203 : Nat.Prime 5756203 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (16831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p16831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p73762181 : Nat.Prime 73762181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (389, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3359 : Nat.Prime 3359 := by norm_num

theorem p21871 : Nat.Prime 21871 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p10099 : Nat.Prime 10099 := by norm_num

theorem p12197 : Nat.Prime 12197 := by norm_num

theorem p68240336663 : Nat.Prime 68240336663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (277, 1), (10099, 1), (12197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p10099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p12197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p3539 : Nat.Prime 3539 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p9337 : Nat.Prime 9337 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p4485097 : Nat.Prime 4485097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (11, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18593543705917 : Nat.Prime 18593543705917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (9337, 1), (4485097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p9337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p4485097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p135353 : Nat.Prime 135353 := by norm_num

theorem p11491 : Nat.Prime 11491 := by norm_num

theorem p404783 : Nat.Prime 404783 := by norm_num

theorem p27908168719 : Nat.Prime 27908168719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11491, 1), (404783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p11491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p404783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p143543265703666667 : Nat.Prime 143543265703666667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (135353, 1), (27908168719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p135353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p27908168719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p333107 : Nat.Prime 333107 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1615511 : Nat.Prime 1615511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 1), (17, 2), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p630067 : Nat.Prime 630067 := by norm_num

theorem p10081073 : Nat.Prime 10081073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (630067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p630067, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5099 : Nat.Prime 5099 := by norm_num

theorem p45413 : Nat.Prime 45413 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p2607359 : Nat.Prime 2607359 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (13, 1), (17, 2), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5214719 : Nat.Prime 5214719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (2607359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p2607359, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10429439 : Nat.Prime 10429439 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5214719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p5214719, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p24092004091 : Nat.Prime 24092004091 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1), (10429439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p10429439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7669 : Nat.Prime 7669 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p32749 : Nat.Prime 32749 := by norm_num

theorem p14082071 : Nat.Prime 14082071 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (43, 1), (32749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p32749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38697531109 : Nat.Prime 38697531109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (229, 1), (14082071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p14082071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39626271855617 : Nat.Prime 39626271855617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (38697531109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p38697531109, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5563 : Nat.Prime 5563 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p52747 : Nat.Prime 52747 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p3717533 : Nat.Prime 3717533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (13, 1), (1459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p1459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1059271228441703 : Nat.Prime 1059271228441703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (73, 1), (52747, 1), (3717533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p52747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p3717533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p516493 : Nat.Prime 516493 := by norm_num

theorem p3098959 : Nat.Prime 3098959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (516493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p516493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p15209468063 : Nat.Prime 15209468063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (61, 1), (67, 1), (193, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57139 : Nat.Prime 57139 := by norm_num

theorem p14970419 : Nat.Prime 14970419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (131, 1), (57139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p57139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8221 : Nat.Prime 8221 := by norm_num

theorem p691451 : Nat.Prime 691451 := by norm_num

theorem p11368837343 : Nat.Prime 11368837343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (8221, 1), (691451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p8221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p691451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p48043867 : Nat.Prime 48043867 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (13, 1), (743, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1729579213 : Nat.Prime 1729579213 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (48043867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p48043867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5527 : Nat.Prime 5527 := by norm_num

theorem p83423 : Nat.Prime 83423 := by norm_num

theorem p3688631369 : Nat.Prime 3688631369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5527, 1), (83423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p5527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p83423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p51941 : Nat.Prime 51941 := by norm_num

theorem p3531989 : Nat.Prime 3531989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (51941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p51941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p164795542763 : Nat.Prime 164795542763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (569, 1), (3531989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p3531989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p988773256579 : Nat.Prime 988773256579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (164795542763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p164795542763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12323 : Nat.Prime 12323 := by norm_num

theorem p30557 : Nat.Prime 30557 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p1848677 : Nat.Prime 1848677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (601, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6929243723749285639 : Nat.Prime 6929243723749285639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (79, 1), (12323, 1), (30557, 1), (1848677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p12323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p30557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p1848677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p8699 : Nat.Prime 8699 := by norm_num

theorem p58561669 : Nat.Prime 58561669 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (11, 1), (17, 1), (8699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p8699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p244781 : Nat.Prime 244781 := by norm_num

theorem p1958249 : Nat.Prime 1958249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (244781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p244781, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p661888163 : Nat.Prime 661888163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (1958249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p1958249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p70709 : Nat.Prime 70709 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p4817 : Nat.Prime 4817 := by norm_num

theorem p1028564377 : Nat.Prime 1028564377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (31, 1), (41, 1), (4817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p4817, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p584224566137 : Nat.Prime 584224566137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (71, 1), (1028564377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p1028564377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p47441 : Nat.Prime 47441 := by norm_num

theorem p16604351 : Nat.Prime 16604351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (47441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p47441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p18979 : Nat.Prime 18979 := by norm_num

theorem p1156618219 : Nat.Prime 1156618219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (1451, 1), (18979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p18979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20173 : Nat.Prime 20173 := by norm_num

theorem p393611 : Nat.Prime 393611 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p25037 : Nat.Prime 25037 := by norm_num

theorem p956062883 : Nat.Prime 956062883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (313, 1), (25037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p25037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p32251 : Nat.Prime 32251 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p381289 : Nat.Prime 381289 := by norm_num

theorem p3378983119 : Nat.Prime 3378983119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (211, 1), (381289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p381289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7103 : Nat.Prime 7103 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p3583 : Nat.Prime 3583 := by norm_num

theorem p107357 : Nat.Prime 107357 := by norm_num

theorem p1100786512804273 : Nat.Prime 1100786512804273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (7, 1), (17, 1), (167, 1), (3583, 1), (107357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p3583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p107357, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_487.C0
namespace Lp3_5_23_73_487
theorem r499 : Closed 12265095 12317184 499 := by
  apply close_record _ _ _ [(3, 2), (29147, 1), (143111938213973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p29147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p143111938213973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 12265095 12317184 503 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (13901, 1), (2400832016617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p13901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p2400832016617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 12265095 12317184 509 := by
  apply close_record _ _ _ [(3, 2), (33493373, 1), (129587301037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p33493373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p129587301037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 12265095 12317184 523 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (251, 1), (5756203, 1), (73762181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p5756203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p73762181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 12265095 12317184 547 := by
  apply close_record _ _ _ [(3, 2), (3359, 1), (21871, 1), (68240336663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p3359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p21871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p68240336663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 12265095 12317184 557 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (3539, 1), (18593543705917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p3539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p18593543705917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 12265095 12317184 563 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (143543265703666667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p143543265703666667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 12265095 12317184 569 := by
  apply close_record _ _ _ [(3, 2), (333107, 1), (1615511, 1), (10081073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p333107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p1615511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p10081073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 12265095 12317184 577 := by
  apply close_record _ _ _ [(3, 2), (5099, 1), (45413, 1), (24092004091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p5099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p45413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p24092004091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 12265095 12317184 587 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (7669, 1), (39626271855617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p7669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p39626271855617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 12265095 12317184 593 := by
  apply close_record _ _ _ [(3, 2), (5563, 1), (1059271228441703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p5563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p1059271228441703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 12265095 12317184 607 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (3098959, 1), (15209468063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p3098959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p15209468063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 12265095 12317184 613 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (14970419, 1), (11368837343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p14970419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p11368837343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 12265095 12317184 617 := by
  apply close_record _ _ _ [(3, 2), (1729579213, 1), (3688631369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p1729579213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p3688631369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 12265095 12317184 619 := by
  apply close_record _ _ _ [(3, 2), (2347, 1), (2767, 1), (988773256579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p2347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p2767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p988773256579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 12265095 12317184 643 := by
  apply close_record _ _ _ [(3, 2), (6929243723749285639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p6929243723749285639, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r647 : Closed 12265095 12317184 647 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (58561669, 1), (661888163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p58561669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p661888163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 12265095 12317184 653 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (70709, 1), (584224566137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p70709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p584224566137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 12265095 12317184 659 := by
  apply close_record _ _ _ [(3, 2), (379, 1), (16604351, 1), (1156618219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p16604351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p1156618219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 12265095 12317184 673 := by
  apply close_record _ _ _ [(3, 2), (20173, 1), (393611, 1), (956062883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p20173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p393611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p956062883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 12265095 12317184 677 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (449, 1), (32251, 1), (3378983119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p32251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p3378983119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 12265095 12317184 683 := by
  apply close_record _ _ _ [(3, 2), (7103, 1), (1100786512804273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p7103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_487.C0.p1100786512804273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_487
end Zelinsky.Eight
