import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1069.C27
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p50587 : Nat.Prime 50587 := by norm_num

theorem p3541091 : Nat.Prime 3541091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (50587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p50587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p54949969 : Nat.Prime 54949969 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 3), (311, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p521537 : Nat.Prime 521537 := by norm_num

theorem p3129223 : Nat.Prime 3129223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (521537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p521537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p75101353 : Nat.Prime 75101353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (3129223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p3129223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p13807 : Nat.Prime 13807 := by norm_num

theorem p4698632557 : Nat.Prime 4698632557 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (23, 1), (137, 1), (13807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p13807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7669 : Nat.Prime 7669 := by norm_num

theorem p997207 : Nat.Prime 997207 := by norm_num

theorem p183541931593 : Nat.Prime 183541931593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7669, 1), (997207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p7669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p997207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p1555997 : Nat.Prime 1555997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (23, 1), (1301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p1301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p110563 : Nat.Prime 110563 := by norm_num

theorem p18353459 : Nat.Prime 18353459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (110563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p110563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2789725769 : Nat.Prime 2789725769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (18353459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p18353459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p752383 : Nat.Prime 752383 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p1871509 : Nat.Prime 1871509 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (263, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p14057 : Nat.Prime 14057 := by norm_num

theorem p23475191 : Nat.Prime 23475191 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (167, 1), (14057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p14057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281702293 : Nat.Prime 281702293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23475191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p23475191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p42611 : Nat.Prime 42611 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p14319761 : Nat.Prime 14319761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 2), (13, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2184422261507 : Nat.Prime 2184422261507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (857, 1), (14319761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p14319761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17047 : Nat.Prime 17047 := by norm_num

theorem p53093 : Nat.Prime 53093 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p4349 : Nat.Prime 4349 := by norm_num

theorem p22549 : Nat.Prime 22549 := by norm_num

theorem p16292618950141 : Nat.Prime 16292618950141 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (13, 1), (71, 1), (4349, 1), (22549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p4349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p22549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p3209 : Nat.Prime 3209 := by norm_num

theorem p364127 : Nat.Prime 364127 := by norm_num

theorem p891997 : Nat.Prime 891997 := by norm_num

theorem p3567989 : Nat.Prime 3567989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (891997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p891997, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p3375829 : Nat.Prime 3375829 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (79, 1), (1187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p1187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p92737 : Nat.Prime 92737 := by norm_num

theorem p13725077 : Nat.Prime 13725077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (92737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p92737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p92667025927667 : Nat.Prime 92667025927667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3375829, 1), (13725077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p3375829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p13725077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18904073289244069 : Nat.Prime 18904073289244069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (92667025927667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p92667025927667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p512640659457720663143 : Nat.Prime 512640659457720663143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (149, 1), (18904073289244069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p18904073289244069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8219 : Nat.Prime 8219 := by norm_num

theorem p838757 : Nat.Prime 838757 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p1220071 : Nat.Prime 1220071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (67, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3548953842178597 : Nat.Prime 3548953842178597 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (17, 2), (838757, 1), (1220071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p838757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p1220071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p106468615265357911 : Nat.Prime 106468615265357911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (3548953842178597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p3548953842178597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p962653 : Nat.Prime 962653 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p5023 : Nat.Prime 5023 := by norm_num

theorem p117658753 : Nat.Prime 117658753 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 7), (3, 1), (61, 1), (5023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p5023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4283 : Nat.Prime 4283 := by norm_num

theorem p131676553 : Nat.Prime 131676553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (61, 1), (4283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p4283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13873 : Nat.Prime 13873 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p28759 : Nat.Prime 28759 := by norm_num

theorem p15184753 : Nat.Prime 15184753 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (11, 1), (28759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p28759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p5197 : Nat.Prime 5197 := by norm_num

theorem p281126519 : Nat.Prime 281126519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (37, 1), (43, 1), (5197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p5197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3935771267 : Nat.Prime 3935771267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (281126519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p281126519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p70843882807 : Nat.Prime 70843882807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (3935771267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p3935771267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p477863 : Nat.Prime 477863 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p13591 : Nat.Prime 13591 := by norm_num

theorem p8779 : Nat.Prime 8779 := by norm_num

theorem p1211503 : Nat.Prime 1211503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (8779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p8779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p665043050456471 : Nat.Prime 665043050456471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (577, 1), (13591, 1), (1211503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p13591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p1211503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p485417 : Nat.Prime 485417 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p7537 : Nat.Prime 7537 := by norm_num

theorem p62029511 : Nat.Prime 62029511 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (823, 1), (7537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p7537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103699456961903629 : Nat.Prime 103699456961903629 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (41, 1), (485417, 1), (62029511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p485417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p62029511, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p23053 : Nat.Prime 23053 := by norm_num

theorem p2336006597 : Nat.Prime 2336006597 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 2), (11, 1), (47, 1), (23053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p23053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12365809769668097 : Nat.Prime 12365809769668097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (7, 2), (211, 1), (2336006597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p2336006597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12242151671971416031 : Nat.Prime 12242151671971416031 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (12365809769668097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p12365809769668097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p881434920381941954233 : Nat.Prime 881434920381941954233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (12242151671971416031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p12242151671971416031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21803 : Nat.Prime 21803 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p122858741 : Nat.Prime 122858741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (43, 1), (373, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24967 : Nat.Prime 24967 := by norm_num

theorem p329264797 : Nat.Prime 329264797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (157, 1), (24967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p24967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3301 : Nat.Prime 3301 := by norm_num

theorem p87443 : Nat.Prime 87443 := by norm_num

theorem p1224203 : Nat.Prime 1224203 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (87443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p87443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11839 : Nat.Prime 11839 := by norm_num

theorem p1933308701 : Nat.Prime 1933308701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (23, 1), (71, 1), (11839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p11839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15466469609 : Nat.Prime 15466469609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1933308701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p1933308701, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p123731756873 : Nat.Prime 123731756873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (15466469609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p15466469609, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4544183638775916571 : Nat.Prime 4544183638775916571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (1224203, 1), (123731756873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p1224203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p123731756873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p7723 : Nat.Prime 7723 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p2217799 : Nat.Prime 2217799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (23, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p26347 : Nat.Prime 26347 := by norm_num

theorem p76669771 : Nat.Prime 76669771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (97, 1), (26347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p26347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p118188410980451937031 : Nat.Prime 118188410980451937031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7723, 1), (2217799, 1), (76669771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p7723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p2217799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p76669771, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p85313 : Nat.Prime 85313 := by norm_num

theorem p1194383 : Nat.Prime 1194383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (85313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p85313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p269641 : Nat.Prime 269641 := by norm_num

theorem p17321 : Nat.Prime 17321 := by norm_num

theorem p4260967 : Nat.Prime 4260967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (17321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p17321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p76697407 : Nat.Prime 76697407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (4260967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p4260967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p206807655208871 : Nat.Prime 206807655208871 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (269641, 1), (76697407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p269641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p76697407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p4463 : Nat.Prime 4463 := by norm_num

theorem p15099470298484300674593 : Nat.Prime 15099470298484300674593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (41, 1), (101, 1), (107, 1), (131, 1), (419, 1), (2081, 1), (2089, 1), (4463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p4463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101663 : Nat.Prime 101663 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p40483 : Nat.Prime 40483 := by norm_num

theorem p54894949 : Nat.Prime 54894949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (113, 1), (40483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p40483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p3803 : Nat.Prime 3803 := by norm_num

theorem p4092029 : Nat.Prime 4092029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (269, 1), (3803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p3803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1358553629 : Nat.Prime 1358553629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (4092029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p4092029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2717107259 : Nat.Prime 2717107259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1358553629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p1358553629, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p1311181 : Nat.Prime 1311181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (41, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p33829 : Nat.Prime 33829 := by norm_num

theorem p1623793 : Nat.Prime 1623793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (33829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p33829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4264080419 : Nat.Prime 4264080419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (101, 1), (1623793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p1623793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18710784878573 : Nat.Prime 18710784878573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1097, 1), (4264080419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p4264080419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p21757 : Nat.Prime 21757 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p8467 : Nat.Prime 8467 := by norm_num

theorem p216247181 : Nat.Prime 216247181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1277, 1), (8467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p8467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8217392879 : Nat.Prime 8217392879 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (19, 1), (216247181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p216247181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15192491059202232539791 : Nat.Prime 15192491059202232539791 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (59, 1), (1231, 1), (21757, 1), (8217392879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p21757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p8217392879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p845531 : Nat.Prime 845531 := by norm_num

theorem p105871 : Nat.Prime 105871 := by norm_num

theorem p15668909 : Nat.Prime 15668909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (105871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p105871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3196457437 : Nat.Prime 3196457437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (15668909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p15668909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19178744623 : Nat.Prime 19178744623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3196457437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p3196457437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2531594290237 : Nat.Prime 2531594290237 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (19178744623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p19178744623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p488069 : Nat.Prime 488069 := by norm_num

theorem p234967 : Nat.Prime 234967 := by norm_num

theorem p6579077 : Nat.Prime 6579077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (234967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p234967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15240717331774354964521 : Nat.Prime 15240717331774354964521 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 6), (5, 1), (139, 1), (1171, 1), (488069, 1), (6579077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p488069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p6579077, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1069.C27
namespace Lp3_5_23_53_1069
theorem r18553 : Closed 19546665 19548672 18553 := by
  apply close_record _ _ _ [(3, 2), (3541091, 1), (54949969, 1), (75101353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p3541091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p54949969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p75101353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18583 : Closed 19546665 19548672 18583 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (4698632557, 1), (183541931593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p4698632557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p183541931593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18587 : Closed 19546665 19548672 18587 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (37, 1), (47, 1), (67, 1), (1555997, 1), (2789725769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p1555997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p2789725769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18593 : Closed 19546665 19548672 18593 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (752383, 1), (1871509, 1), (281702293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p752383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p1871509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p281702293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18617 : Closed 19546665 19548672 18617 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (547, 1), (42611, 1), (2184422261507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p42611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p2184422261507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18637 : Closed 19546665 19548672 18637 := by
  apply close_record _ _ _ [(3, 2), (17047, 1), (53093, 1), (16292618950141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p17047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p53093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p16292618950141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18679 : Closed 19546665 19548672 18679 := by
  apply close_record _ _ _ [(3, 2), (1481, 1), (2399, 1), (3209, 1), (364127, 1), (3567989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p2399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p3209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p364127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p3567989, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18713 : Closed 19546665 19548672 18713 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (512640659457720663143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p512640659457720663143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18719 : Closed 19546665 19548672 18719 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (8219, 1), (106468615265357911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p8219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p106468615265357911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18743 : Closed 19546665 19548672 18743 := by
  apply close_record _ _ _ [(3, 2), (962653, 1), (117658753, 1), (131676553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p962653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p117658753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p131676553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18749 : Closed 19546665 19548672 18749 := by
  apply close_record _ _ _ [(3, 2), (13873, 1), (15184753, 1), (70843882807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p13873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p15184753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p70843882807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18757 : Closed 19546665 19548672 18757 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (477863, 1), (665043050456471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p477863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p665043050456471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18773 : Closed 19546665 19548672 18773 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (919, 1), (103699456961903629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p103699456961903629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18787 : Closed 19546665 19548672 18787 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (881434920381941954233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p881434920381941954233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18793 : Closed 19546665 19548672 18793 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (21803, 1), (122858741, 1), (329264797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p21803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p122858741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p329264797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18797 : Closed 19546665 19548672 18797 := by
  apply close_record _ _ _ [(3, 2), (3301, 1), (4544183638775916571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p3301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p4544183638775916571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18803 : Closed 19546665 19548672 18803 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (118188410980451937031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p118188410980451937031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18839 : Closed 19546665 19548672 18839 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (1194383, 1), (206807655208871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p1194383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p206807655208871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18859 : Closed 19546665 19548672 18859 := by
  apply close_record _ _ _ [(3, 2), (15099470298484300674593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p15099470298484300674593, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r18899 : Closed 19546665 19548672 18899 := by
  apply close_record _ _ _ [(3, 2), (101663, 1), (54894949, 1), (2717107259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p101663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p54894949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p2717107259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18913 : Closed 19546665 19548672 18913 := by
  apply close_record _ _ _ [(3, 2), (619, 1), (1311181, 1), (18710784878573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p1311181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p18710784878573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18917 : Closed 19546665 19548672 18917 := by
  apply close_record _ _ _ [(3, 2), (15192491059202232539791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p15192491059202232539791, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r18919 : Closed 19546665 19548672 18919 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (229, 1), (845531, 1), (2531594290237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p845531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p2531594290237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18947 : Closed 19546665 19548672 18947 := by
  apply close_record _ _ _ [(3, 2), (15240717331774354964521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C27.p15240717331774354964521, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_1069
end Zelinsky.Eight
