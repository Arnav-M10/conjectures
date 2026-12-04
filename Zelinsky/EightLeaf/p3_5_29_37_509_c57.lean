import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_509.C57
theorem p3 : Nat.Prime 3 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p3559 : Nat.Prime 3559 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p5113 : Nat.Prime 5113 := by norm_num

theorem p2720117 : Nat.Prime 2720117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (5113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p5113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6035662171067 : Nat.Prime 6035662171067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (53, 1), (173, 1), (2720117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p2720117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p6100673 : Nat.Prime 6100673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (19, 1), (29, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12115936579 : Nat.Prime 12115936579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (331, 1), (6100673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p6100673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p7127 : Nat.Prime 7127 := by norm_num

theorem p619424389721 : Nat.Prime 619424389721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (829, 1), (2621, 1), (7127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p2621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p7127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p22963 : Nat.Prime 22963 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p216319 : Nat.Prime 216319 := by norm_num

theorem p1657003541 : Nat.Prime 1657003541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (383, 1), (216319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p216319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1315532827914500243 : Nat.Prime 1315532827914500243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (293, 1), (22963, 1), (1657003541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p22963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p1657003541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18517 : Nat.Prime 18517 := by norm_num

theorem p329779 : Nat.Prime 329779 := by norm_num

theorem p87061657 : Nat.Prime 87061657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (329779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p329779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4973 : Nat.Prime 4973 := by norm_num

theorem p19559 : Nat.Prime 19559 := by norm_num

theorem p389067629 : Nat.Prime 389067629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4973, 1), (19559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p4973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p19559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4668811549 : Nat.Prime 4668811549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (389067629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p389067629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p756593 : Nat.Prime 756593 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p2444833 : Nat.Prime 2444833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (13, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14668999 : Nat.Prime 14668999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2444833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p2444833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9963169569152993 : Nat.Prime 9963169569152993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (73, 1), (479, 1), (607, 1), (14668999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p14668999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53899 : Nat.Prime 53899 := by norm_num

theorem p2155961 : Nat.Prime 2155961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (53899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p53899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p14214257509 : Nat.Prime 14214257509 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (11, 1), (23, 2), (251, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3497702345239631 : Nat.Prime 3497702345239631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (2237, 1), (14214257509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p2237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p14214257509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p9497 : Nat.Prime 9497 := by norm_num

theorem p305231 : Nat.Prime 305231 := by norm_num

theorem p349579 : Nat.Prime 349579 := by norm_num

theorem p213404695499 : Nat.Prime 213404695499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (305231, 1), (349579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p305231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p349579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p154029533879704229 : Nat.Prime 154029533879704229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (9497, 1), (213404695499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p9497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p213404695499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p134339 : Nat.Prime 134339 := by norm_num

theorem p1612069 : Nat.Prime 1612069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (134339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p134339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p8800021913 : Nat.Prime 8800021913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (19, 2), (439, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p16640023 : Nat.Prime 16640023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (149, 1), (2659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p2659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6367 : Nat.Prime 6367 := by norm_num

theorem p727327 : Nat.Prime 727327 := by norm_num

theorem p20365157 : Nat.Prime 20365157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (727327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p727327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p259329909239 : Nat.Prime 259329909239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (6367, 1), (20365157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p6367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p20365157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37057 : Nat.Prime 37057 := by norm_num

theorem p1111711 : Nat.Prime 1111711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (37057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p37057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p1266851 : Nat.Prime 1266851 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (13, 1), (1949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p1949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p14543 : Nat.Prime 14543 := by norm_num

theorem p17975149 : Nat.Prime 17975149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (103, 1), (14543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p14543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p106531 : Nat.Prime 106531 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p39607 : Nat.Prime 39607 := by norm_num

theorem p58129 : Nat.Prime 58129 := by norm_num

theorem p58101228986509 : Nat.Prime 58101228986509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (701, 1), (39607, 1), (58129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p39607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p58129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p232404915946037 : Nat.Prime 232404915946037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (58101228986509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p58101228986509, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4183288487028667 : Nat.Prime 4183288487028667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (232404915946037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p232404915946037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p29851 : Nat.Prime 29851 := by norm_num

theorem p280729 : Nat.Prime 280729 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p596093 : Nat.Prime 596093 := by norm_num

theorem p132332647 : Nat.Prime 132332647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (596093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p596093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p529330589 : Nat.Prime 529330589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (132332647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p132332647, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p14699 : Nat.Prime 14699 := by norm_num

theorem p195539 : Nat.Prime 195539 := by norm_num

theorem p534949 : Nat.Prime 534949 := by norm_num

theorem p433593405158411299 : Nat.Prime 433593405158411299 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (14699, 1), (195539, 1), (534949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p14699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p195539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p534949, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p446601207313163637971 : Nat.Prime 446601207313163637971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (103, 1), (433593405158411299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p433593405158411299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p7517 : Nat.Prime 7517 := by norm_num

theorem p23971 : Nat.Prime 23971 := by norm_num

theorem p411073589429339 : Nat.Prime 411073589429339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 3), (857, 1), (7517, 1), (23971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p7517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p23971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57550302520107461 : Nat.Prime 57550302520107461 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (411073589429339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p411073589429339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p253637 : Nat.Prime 253637 := by norm_num

theorem p16498072303 : Nat.Prime 16498072303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (37, 1), (293, 1), (253637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p253637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1484826507271 : Nat.Prime 1484826507271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (16498072303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p16498072303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14785902359404619 : Nat.Prime 14785902359404619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (383, 1), (1484826507271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p1484826507271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19963 : Nat.Prime 19963 := by norm_num

theorem p470471 : Nat.Prime 470471 := by norm_num

theorem p23523551 : Nat.Prime 23523551 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (470471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p470471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p52951 : Nat.Prime 52951 := by norm_num

theorem p16234352993 : Nat.Prime 16234352993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (11, 1), (13, 1), (67, 1), (52951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p52951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p983 : Nat.Prime 983 := by norm_num

theorem p6857 : Nat.Prime 6857 := by norm_num

theorem p245029 : Nat.Prime 245029 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p28903681 : Nat.Prime 28903681 := by
  apply prime_of_lucasCheck (a := 41) (factorization := [(2, 8), (3, 2), (5, 1), (13, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1156147241 : Nat.Prime 1156147241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (28903681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p28903681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7770067212295518293 : Nat.Prime 7770067212295518293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6857, 1), (245029, 1), (1156147241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p6857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p245029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p1156147241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257401 : Nat.Prime 257401 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p1505983 : Nat.Prime 1505983 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (499, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3275357 : Nat.Prime 3275357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (17, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29595791765587 : Nat.Prime 29595791765587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1505983, 1), (3275357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p1505983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p3275357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p5749 : Nat.Prime 5749 := by norm_num

theorem p87442291 : Nat.Prime 87442291 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 2), (5, 1), (13, 2), (5749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p5749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p199562063 : Nat.Prime 199562063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (101, 1), (107, 1), (1319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p1319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p8861 : Nat.Prime 8861 := by norm_num

theorem p1772201 : Nat.Prime 1772201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (8861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p8861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p6871 : Nat.Prime 6871 := by norm_num

theorem p25876187 : Nat.Prime 25876187 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (269, 1), (6871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p6871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p120220764803 : Nat.Prime 120220764803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (101, 1), (25876187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p25876187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p852221438418565613 : Nat.Prime 852221438418565613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1772201, 1), (120220764803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p1772201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p120220764803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p392177 : Nat.Prime 392177 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p15901 : Nat.Prime 15901 := by norm_num

theorem p121860938929 : Nat.Prime 121860938929 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (67, 1), (2383, 1), (15901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p2383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p15901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19541620166654441 : Nat.Prime 19541620166654441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (19, 1), (211, 1), (121860938929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p121860938929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p110233 : Nat.Prime 110233 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p2007961 : Nat.Prime 2007961 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (29, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p3343 : Nat.Prime 3343 := by norm_num

theorem p16547 : Nat.Prime 16547 := by norm_num

theorem p34628204747 : Nat.Prime 34628204747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (313, 1), (3343, 1), (16547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p3343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p16547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p195137 : Nat.Prime 195137 := by norm_num

theorem p16789386488891 : Nat.Prime 16789386488891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (89, 1), (277, 1), (349, 1), (195137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p195137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47379648671650403 : Nat.Prime 47379648671650403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (83, 1), (16789386488891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p16789386488891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6211 : Nat.Prime 6211 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p118915073 : Nat.Prime 118915073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 15), (19, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7306670781534559 : Nat.Prime 7306670781534559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (29, 1), (61, 1), (827, 1), (118915073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p118915073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_509.C57
namespace Lp3_5_29_37_509
theorem r31699 : Closed 8192355 8193024 31699 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (1753, 1), (3559, 1), (6035662171067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p3559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p6035662171067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r31723 : Closed 8192355 8193024 31723 := by
  apply close_record _ _ _ [(3, 2), (12115936579, 1), (619424389721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p12115936579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p619424389721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r31729 : Closed 8192355 8193024 31729 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (439, 1), (1315532827914500243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p1315532827914500243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r31769 : Closed 8192355 8193024 31769 := by
  apply close_record _ _ _ [(3, 2), (18517, 1), (87061657, 1), (4668811549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p18517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p87061657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p4668811549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r31793 : Closed 8192355 8193024 31793 := by
  apply close_record _ _ _ [(3, 2), (756593, 1), (9963169569152993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p756593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p9963169569152993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r31799 : Closed 8192355 8193024 31799 := by
  apply close_record _ _ _ [(3, 2), (2155961, 1), (3497702345239631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p2155961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p3497702345239631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r31817 : Closed 8192355 8193024 31817 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (2131, 1), (154029533879704229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p154029533879704229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r31847 : Closed 8192355 8193024 31847 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (79, 1), (397, 1), (1612069, 1), (8800021913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p1612069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p8800021913, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r31849 : Closed 8192355 8193024 31849 := by
  apply close_record _ _ _ [(3, 2), (1753, 1), (16640023, 1), (259329909239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p16640023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p259329909239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r31859 : Closed 8192355 8193024 31859 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23, 1), (1111711, 1), (1266851, 1), (17975149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p1111711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p1266851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p17975149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r31873 : Closed 8192355 8193024 31873 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (106531, 1), (4183288487028667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p106531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p4183288487028667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r31883 : Closed 8192355 8193024 31883 := by
  apply close_record _ _ _ [(3, 2), (1709, 1), (29851, 1), (280729, 1), (529330589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p29851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p280729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p529330589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r31907 : Closed 8192355 8193024 31907 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (446601207313163637971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p446601207313163637971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r31957 : Closed 8192355 8193024 31957 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (2243, 1), (57550302520107461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p2243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p57550302520107461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r31963 : Closed 8192355 8193024 31963 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (3049, 1), (14785902359404619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p3049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p14785902359404619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r31973 : Closed 8192355 8193024 31973 := by
  apply close_record _ _ _ [(3, 2), (19963, 1), (23523551, 1), (16234352993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p19963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p23523551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p16234352993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r32003 : Closed 8192355 8193024 32003 := by
  apply close_record _ _ _ [(3, 2), (983, 1), (7770067212295518293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p7770067212295518293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r32009 : Closed 8192355 8193024 32009 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (59, 1), (257401, 1), (29595791765587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p257401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p29595791765587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r32027 : Closed 8192355 8193024 32027 := by
  apply close_record _ _ _ [(3, 2), (557, 1), (787, 1), (87442291, 1), (199562063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p87442291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p199562063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r32029 : Closed 8192355 8193024 32029 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (191, 1), (852221438418565613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p852221438418565613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r32057 : Closed 8192355 8193024 32057 := by
  apply close_record _ _ _ [(3, 2), (392177, 1), (19541620166654441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p392177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p19541620166654441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r32059 : Closed 8192355 8193024 32059 := by
  apply close_record _ _ _ [(3, 2), (110233, 1), (2007961, 1), (34628204747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p110233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p2007961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p34628204747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r32063 : Closed 8192355 8193024 32063 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (1571, 1), (47379648671650403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p47379648671650403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r32069 : Closed 8192355 8193024 32069 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (6211, 1), (7306670781534559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p6211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C57.p7306670781534559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_509
end Zelinsky.Eight
