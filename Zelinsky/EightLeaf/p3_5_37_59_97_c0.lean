import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_59_97.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p44171 : Nat.Prime 44171 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p9461 : Nat.Prime 9461 := by norm_num

theorem p1381307 : Nat.Prime 1381307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (9461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p9461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p52489667 : Nat.Prime 52489667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (1381307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p1381307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p3847 : Nat.Prime 3847 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p84319 : Nat.Prime 84319 := by norm_num

theorem p716205587 : Nat.Prime 716205587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (137, 1), (84319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p84319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33062914718269 : Nat.Prime 33062914718269 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (3847, 1), (716205587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p3847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p716205587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p189929 : Nat.Prime 189929 := by norm_num

theorem p1842691159 : Nat.Prime 1842691159 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 2), (11, 1), (189929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p189929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181328180810237 : Nat.Prime 181328180810237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (337, 1), (1842691159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p1842691159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17333 : Nat.Prime 17333 := by norm_num

theorem p174991 : Nat.Prime 174991 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p5971463 : Nat.Prime 5971463 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (227, 1), (1879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p1879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2927 : Nat.Prime 2927 := by norm_num

theorem p34057 : Nat.Prime 34057 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p44651 : Nat.Prime 44651 := by norm_num

theorem p9198107 : Nat.Prime 9198107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (44651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p44651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p4019 : Nat.Prime 4019 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p41161 : Nat.Prime 41161 := by norm_num

theorem p5350931 : Nat.Prime 5350931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (41161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p41161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6934806577 : Nat.Prime 6934806577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 4), (5350931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p5350931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p56209 : Nat.Prime 56209 := by norm_num

theorem p6969917 : Nat.Prime 6969917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (56209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p56209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2467350619 : Nat.Prime 2467350619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (59, 1), (6969917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p6969917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6390438103211 : Nat.Prime 6390438103211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (37, 1), (2467350619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p2467350619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p115027885857799 : Nat.Prime 115027885857799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (6390438103211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p6390438103211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p3221761 : Nat.Prime 3221761 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 8), (3, 1), (5, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13177002491 : Nat.Prime 13177002491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (409, 1), (3221761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p3221761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p1080329 : Nat.Prime 1080329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (83, 1), (1627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p1627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p3221 : Nat.Prime 3221 := by norm_num

theorem p97138919 : Nat.Prime 97138919 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (17, 1), (887, 1), (3221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p3221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p3229951 : Nat.Prime 3229951 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (61, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32131552549 : Nat.Prime 32131552549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (829, 1), (3229951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p3229951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p376841 : Nat.Prime 376841 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p791797 : Nat.Prime 791797 := by norm_num

theorem p1993744847 : Nat.Prime 1993744847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1259, 1), (791797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p791797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p95699752657 : Nat.Prime 95699752657 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (1993744847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p1993744847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p204563 : Nat.Prime 204563 := by norm_num

theorem p1227379 : Nat.Prime 1227379 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (204563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p204563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p358394669 : Nat.Prime 358394669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (1227379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p1227379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p6553 : Nat.Prime 6553 := by norm_num

theorem p7182089 : Nat.Prime 7182089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (137, 1), (6553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p6553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14364179 : Nat.Prime 14364179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7182089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p7182089, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p406649 : Nat.Prime 406649 := by norm_num

theorem p70756927 : Nat.Prime 70756927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (406649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p406649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p26094899 : Nat.Prime 26094899 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (17, 1), (389, 1), (1973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p1973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8963 : Nat.Prime 8963 := by norm_num

theorem p12207607 : Nat.Prime 12207607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (227, 1), (8963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p8963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p854532491 : Nat.Prime 854532491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (12207607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p12207607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1709064983 : Nat.Prime 1709064983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (854532491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p854532491, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p433141 : Nat.Prime 433141 := by norm_num

theorem p7796539 : Nat.Prime 7796539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (433141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p433141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p181653811 : Nat.Prime 181653811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (439, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p1061, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40739 : Nat.Prime 40739 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p14177 : Nat.Prime 14177 := by norm_num

theorem p7740643 : Nat.Prime 7740643 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (14177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p14177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9010108453 : Nat.Prime 9010108453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (97, 1), (7740643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p7740643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p177816343 : Nat.Prime 177816343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (29, 1), (61, 1), (1523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p1523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131939726507 : Nat.Prime 131939726507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (53, 1), (177816343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p177816343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p878796883 : Nat.Prime 878796883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (47, 1), (433, 1), (2399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p2399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19345834582363 : Nat.Prime 19345834582363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1223, 1), (878796883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p878796883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4952533653084929 : Nat.Prime 4952533653084929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (19345834582363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p19345834582363, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10957 : Nat.Prime 10957 := by norm_num

theorem p8656031 : Nat.Prime 8656031 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (79, 1), (10957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p10957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2695177 : Nat.Prime 2695177 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (11, 1), (41, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10780709 : Nat.Prime 10780709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2695177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p2695177, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1229000827 : Nat.Prime 1229000827 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (10780709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p10780709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p35851 : Nat.Prime 35851 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p176322173 : Nat.Prime 176322173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (31, 1), (89, 1), (1229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p1229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p391922225901827 : Nat.Prime 391922225901827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (35851, 1), (176322173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p35851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p176322173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6067 : Nat.Prime 6067 := by norm_num

theorem p305401 : Nat.Prime 305401 := by norm_num

theorem p716470747 : Nat.Prime 716470747 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (23, 1), (305401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p305401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4294666085784413 : Nat.Prime 4294666085784413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (19, 1), (6067, 1), (716470747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p6067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p716470747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p99793 : Nat.Prime 99793 := by norm_num

theorem p411127 : Nat.Prime 411127 := by norm_num

theorem p4109625493 : Nat.Prime 4109625493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (17, 1), (411127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p411127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24469 : Nat.Prime 24469 := by norm_num

theorem p378533 : Nat.Prime 378533 := by norm_num

theorem p185246479541 : Nat.Prime 185246479541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (24469, 1), (378533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p24469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p378533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3334436631739 : Nat.Prime 3334436631739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (185246479541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p185246479541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2100695077995571 : Nat.Prime 2100695077995571 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (3334436631739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p3334436631739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57143 : Nat.Prime 57143 := by norm_num

theorem p3671 : Nat.Prime 3671 := by norm_num

theorem p6872113 : Nat.Prime 6872113 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 2), (13, 1), (3671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p3671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1694663065801 : Nat.Prime 1694663065801 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 2), (137, 1), (6872113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p6872113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_59_97.C0
namespace Lp3_5_37_59_97
theorem r107 : Closed 3176265 3207168 107 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (113, 1), (44171, 1), (52489667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p44171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p52489667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 3176265 3207168 109 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (31, 1), (33062914718269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p33062914718269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 3176265 3207168 113 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (181328180810237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p181328180810237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 3176265 3207168 127 := by
  apply close_record _ _ _ [(3, 2), (17333, 1), (174991, 1), (5971463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p17333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p174991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p5971463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 3176265 3207168 137 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (2927, 1), (34057, 1), (9198107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p2927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p34057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p9198107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 3176265 3207168 139 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (41, 1), (4019, 1), (6934806577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p4019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p6934806577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 3176265 3207168 157 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (115027885857799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p115027885857799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 3176265 3207168 163 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (173, 1), (1873, 1), (13177002491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p13177002491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 3176265 3207168 167 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23, 1), (1080329, 1), (97138919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p1080329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p97138919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 3176265 3207168 173 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (137, 1), (1093, 1), (32131552549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p32131552549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 3176265 3207168 179 := by
  apply close_record _ _ _ [(3, 2), (376841, 1), (95699752657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p376841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p95699752657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 3176265 3207168 193 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (229, 1), (2069, 1), (358394669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p2069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p358394669, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 3176265 3207168 197 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (14364179, 1), (70756927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p14364179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p70756927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 3176265 3207168 199 := by
  apply close_record _ _ _ [(3, 2), (26094899, 1), (1709064983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p26094899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p1709064983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 3176265 3207168 227 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (7796539, 1), (181653811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p7796539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p181653811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 3176265 3207168 229 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (23, 1), (40739, 1), (9010108453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p40739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p9010108453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 3176265 3207168 233 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (31, 1), (2137, 1), (131939726507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p131939726507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 3176265 3207168 239 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (4952533653084929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p4952533653084929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 3176265 3207168 257 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (8656031, 1), (1229000827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p8656031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p1229000827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 3176265 3207168 263 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (391922225901827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p391922225901827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 3176265 3207168 269 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (4294666085784413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p4294666085784413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 3176265 3207168 277 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (99793, 1), (4109625493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p99793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p4109625493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 3176265 3207168 283 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (2100695077995571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p2100695077995571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 3176265 3207168 293 := by
  apply close_record _ _ _ [(3, 2), (57143, 1), (1694663065801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p57143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_97.C0.p1694663065801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_37_59_97
end Zelinsky.Eight
