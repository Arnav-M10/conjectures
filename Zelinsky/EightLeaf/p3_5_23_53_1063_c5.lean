import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1063.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p95617 : Nat.Prime 95617 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p10061 : Nat.Prime 10061 := by norm_num

theorem p1992079 : Nat.Prime 1992079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (10061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p10061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23904949 : Nat.Prime 23904949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1992079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p1992079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p525908879 : Nat.Prime 525908879 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (11, 1), (23904949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p23904949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58467393713947 : Nat.Prime 58467393713947 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (2647, 1), (525908879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p2647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p525908879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p6343 : Nat.Prime 6343 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p8011 : Nat.Prime 8011 := by norm_num

theorem p3221 : Nat.Prime 3221 := by norm_num

theorem p4951 : Nat.Prime 4951 := by norm_num

theorem p191366053 : Nat.Prime 191366053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3221, 1), (4951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p3221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p4951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12831489981379711 : Nat.Prime 12831489981379711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (31, 1), (8011, 1), (191366053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p8011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p191366053, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p76408201 : Nat.Prime 76408201 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 2), (5, 2), (11, 1), (17, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p458449207 : Nat.Prime 458449207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (76408201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p76408201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p183299 : Nat.Prime 183299 := by norm_num

theorem p12973029250369 : Nat.Prime 12973029250369 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 6), (3, 1), (11, 1), (23, 1), (31, 1), (47, 1), (183299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p183299, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p49297 : Nat.Prime 49297 := by norm_num

theorem p14098943 : Nat.Prime 14098943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (13, 1), (49297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p49297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p145077011 : Nat.Prime 145077011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (653, 1), (1709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p1709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4180829302999 : Nat.Prime 4180829302999 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (1601, 1), (145077011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p145077011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p405958001 : Nat.Prime 405958001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 3), (7, 1), (107, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31664724079 : Nat.Prime 31664724079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (405958001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p405958001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1337454615648803 : Nat.Prime 1337454615648803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (431, 1), (31664724079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p31664724079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2674909231297607 : Nat.Prime 2674909231297607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1337454615648803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p1337454615648803, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p28151 : Nat.Prime 28151 := by norm_num

theorem p22182989 : Nat.Prime 22182989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (197, 1), (28151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p28151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p7549 : Nat.Prime 7549 := by norm_num

theorem p35331675289 : Nat.Prime 35331675289 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (7, 1), (13, 1), (2143, 1), (7549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p7549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p530753 : Nat.Prime 530753 := by norm_num

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p284897 : Nat.Prime 284897 := by norm_num

theorem p1644995279 : Nat.Prime 1644995279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (2887, 1), (284897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p2887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p284897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5977493725718094376453 : Nat.Prime 5977493725718094376453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47, 1), (61, 1), (199, 1), (530753, 1), (1644995279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p530753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p1644995279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4783 : Nat.Prime 4783 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p16172623 : Nat.Prime 16172623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (107, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p68212171 : Nat.Prime 68212171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (173, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p337, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5983506544386150618427 : Nat.Prime 5983506544386150618427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (7, 1), (4783, 1), (16172623, 1), (68212171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p4783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p16172623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p68212171, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p65827 : Nat.Prime 65827 := by norm_num

theorem p157897 : Nat.Prime 157897 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p6163 : Nat.Prime 6163 := by norm_num

theorem p12486239 : Nat.Prime 12486239 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (1013, 1), (6163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p6163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p1097699 : Nat.Prime 1097699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (23, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p8521 : Nat.Prime 8521 := by norm_num

theorem p13548391 : Nat.Prime 13548391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (53, 1), (8521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p8521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6003571103573803700207 : Nat.Prime 6003571103573803700207 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (19, 1), (29, 1), (43, 1), (1217, 1), (1097699, 1), (13548391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p1097699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p13548391, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44281 : Nat.Prime 44281 := by norm_num

theorem p50461 : Nat.Prime 50461 := by norm_num

theorem p3330427 : Nat.Prime 3330427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (50461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p50461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2078186449 : Nat.Prime 2078186449 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (13, 1), (3330427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p3330427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p394855425311 : Nat.Prime 394855425311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (19, 1), (2078186449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p2078186449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7147672908979723 : Nat.Prime 7147672908979723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (431, 1), (394855425311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p394855425311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79111 : Nat.Prime 79111 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p100999 : Nat.Prime 100999 := by norm_num

theorem p76243732342538749 : Nat.Prime 76243732342538749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (17, 1), (293, 1), (439, 1), (2213, 1), (100999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p2213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p100999, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p12239 : Nat.Prime 12239 := by norm_num

theorem p205553 : Nat.Prime 205553 := by norm_num

theorem p938117 : Nat.Prime 938117 := by norm_num

theorem p6082143789729395164589 : Nat.Prime 6082143789729395164589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (31, 1), (2969, 1), (12239, 1), (205553, 1), (938117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p2969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p12239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p205553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p938117, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p9319 : Nat.Prime 9319 := by norm_num

theorem p62053 : Nat.Prime 62053 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p1737899 : Nat.Prime 1737899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (277, 1), (3137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p3137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p23870369 : Nat.Prime 23870369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (503, 1), (1483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p1483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p748271 : Nat.Prime 748271 := by norm_num

theorem p17801367091 : Nat.Prime 17801367091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (61, 1), (748271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p748271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3595876152383 : Nat.Prime 3595876152383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (101, 1), (17801367091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p17801367091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p320953 : Nat.Prime 320953 := by norm_num

theorem p1925719 : Nat.Prime 1925719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (320953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p320953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p457253 : Nat.Prime 457253 := by norm_num

theorem p275266307 : Nat.Prime 275266307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (43, 1), (457253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p457253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3420112016665677317 : Nat.Prime 3420112016665677317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1613, 1), (1925719, 1), (275266307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p1925719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p275266307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p59581 : Nat.Prime 59581 := by norm_num

theorem p5857 : Nat.Prime 5857 := by norm_num

theorem p1265113 : Nat.Prime 1265113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (5857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p5857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p80967233 : Nat.Prime 80967233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (1265113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p1265113, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6142931922994110211529 : Nat.Prime 6142931922994110211529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 2), (17, 1), (223, 1), (347, 1), (59581, 1), (80967233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p59581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p80967233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83023 : Nat.Prime 83023 := by norm_num

theorem p5939 : Nat.Prime 5939 := by norm_num

theorem p36691 : Nat.Prime 36691 := by norm_num

theorem p15401726767321 : Nat.Prime 15401726767321 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (19, 1), (31, 1), (5939, 1), (36691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p5939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p36691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p74113109204348653 : Nat.Prime 74113109204348653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (401, 1), (15401726767321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p15401726767321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p570491 : Nat.Prime 570491 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p2767937 : Nat.Prime 2767937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (61, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48983159222018341 : Nat.Prime 48983159222018341 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (47, 1), (570491, 1), (2767937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p570491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p2767937, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34386177773856875383 : Nat.Prime 34386177773856875383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (13, 1), (48983159222018341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p48983159222018341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p703561 : Nat.Prime 703561 := by norm_num

theorem p29549563 : Nat.Prime 29549563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (703561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p703561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13690716303128833 : Nat.Prime 13690716303128833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 2), (11, 1), (101, 1), (181, 1), (29549563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p29549563, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67493 : Nat.Prime 67493 := by norm_num

theorem p281423 : Nat.Prime 281423 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p8887 : Nat.Prime 8887 := by norm_num

theorem p1812949 : Nat.Prime 1812949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (8887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p8887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27049199081 : Nat.Prime 27049199081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (373, 1), (1812949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p1812949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p324590388973 : Nat.Prime 324590388973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (27049199081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p27049199081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p3833 : Nat.Prime 3833 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p9151 : Nat.Prime 9151 := by norm_num

theorem p22469 : Nat.Prime 22469 := by norm_num

theorem p940066380469 : Nat.Prime 940066380469 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (127, 1), (9151, 1), (22469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p9151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p22469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9400663804691 : Nat.Prime 9400663804691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (940066380469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p940066380469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p66523 : Nat.Prime 66523 := by norm_num

theorem p11527 : Nat.Prime 11527 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p500369 : Nat.Prime 500369 := by norm_num

theorem p84167069491 : Nat.Prime 84167069491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (89, 1), (500369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p500369, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15523100960364113 : Nat.Prime 15523100960364113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11527, 1), (84167069491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p11527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p84167069491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p93138605762184679 : Nat.Prime 93138605762184679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (15523100960364113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p15523100960364113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p53731 : Nat.Prime 53731 := by norm_num

theorem p295313 : Nat.Prime 295313 := by norm_num

theorem p95204776819 : Nat.Prime 95204776819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (53731, 1), (295313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p53731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p295313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p159963446830391077 : Nat.Prime 159963446830391077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (163, 1), (859, 1), (95204776819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p95204776819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61425963582870173569 : Nat.Prime 61425963582870173569 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 7), (3, 1), (159963446830391077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p159963446830391077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1063.C5
namespace Lp3_5_23_53_1063
theorem r11887 : Closed 19436955 19438848 11887 := by
  apply close_record _ _ _ [(3, 2), (1061, 1), (95617, 1), (58467393713947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p95617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p58467393713947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11897 : Closed 19436955 19438848 11897 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (6343, 1), (12831489981379711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p6343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p12831489981379711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11903 : Closed 19436955 19438848 11903 := by
  apply close_record _ _ _ [(3, 2), (458449207, 1), (12973029250369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p458449207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p12973029250369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11909 : Closed 19436955 19438848 11909 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (14098943, 1), (4180829302999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p14098943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p4180829302999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11923 : Closed 19436955 19438848 11923 := by
  apply close_record _ _ _ [(3, 2), (1181, 1), (1889, 1), (2674909231297607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p2674909231297607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11927 : Closed 19436955 19438848 11927 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (401, 1), (22182989, 1), (35331675289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p22182989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p35331675289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11933 : Closed 19436955 19438848 11933 := by
  apply close_record _ _ _ [(3, 2), (5977493725718094376453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p5977493725718094376453, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r11939 : Closed 19436955 19438848 11939 := by
  apply close_record _ _ _ [(3, 2), (5983506544386150618427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p5983506544386150618427, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r11953 : Closed 19436955 19438848 11953 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (1249, 1), (65827, 1), (157897, 1), (12486239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p65827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p157897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p12486239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11959 : Closed 19436955 19438848 11959 := by
  apply close_record _ _ _ [(3, 2), (6003571103573803700207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p6003571103573803700207, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r11969 : Closed 19436955 19438848 11969 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (44281, 1), (7147672908979723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p44281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p7147672908979723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11987 : Closed 19436955 19438848 11987 := by
  apply close_record _ _ _ [(3, 2), (79111, 1), (76243732342538749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p79111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p76243732342538749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12037 : Closed 19436955 19438848 12037 := by
  apply close_record _ _ _ [(3, 2), (6082143789729395164589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p6082143789729395164589, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r12043 : Closed 19436955 19438848 12043 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (73, 1), (2677, 1), (9319, 1), (62053, 1), (1737899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p2677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p9319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p62053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p1737899, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12049 : Closed 19436955 19438848 12049 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (23870369, 1), (3595876152383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p23870369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p3595876152383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12073 : Closed 19436955 19438848 12073 := by
  apply close_record _ _ _ [(3, 2), (1789, 1), (3420112016665677317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p3420112016665677317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12097 : Closed 19436955 19438848 12097 := by
  apply close_record _ _ _ [(3, 2), (6142931922994110211529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p6142931922994110211529, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r12107 : Closed 19436955 19438848 12107 := by
  apply close_record _ _ _ [(3, 2), (83023, 1), (74113109204348653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p83023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p74113109204348653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12109 : Closed 19436955 19438848 12109 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (34386177773856875383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p34386177773856875383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12113 : Closed 19436955 19438848 12113 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (1601, 1), (13690716303128833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p13690716303128833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12119 : Closed 19436955 19438848 12119 := by
  apply close_record _ _ _ [(3, 2), (67493, 1), (281423, 1), (324590388973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p67493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p281423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p324590388973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12143 : Closed 19436955 19438848 12143 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (607, 1), (3833, 1), (9400663804691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p3833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p9400663804691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12149 : Closed 19436955 19438848 12149 := by
  apply close_record _ _ _ [(3, 2), (66523, 1), (93138605762184679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p66523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p93138605762184679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12157 : Closed 19436955 19438848 12157 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (61425963582870173569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C5.p61425963582870173569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1063
end Zelinsky.Eight
