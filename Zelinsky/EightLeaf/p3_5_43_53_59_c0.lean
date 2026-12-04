import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_53_59.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p3467 : Nat.Prime 3467 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p4157 : Nat.Prime 4157 := by norm_num

theorem p128939 : Nat.Prime 128939 := by norm_num

theorem p11791987307 : Nat.Prime 11791987307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (4157, 1), (128939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p4157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p128939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p589599365351 : Nat.Prime 589599365351 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (5, 2), (11791987307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p11791987307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p6679 : Nat.Prime 6679 := by norm_num

theorem p3392933 : Nat.Prime 3392933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (127, 1), (6679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p6679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23301291504389491 : Nat.Prime 23301291504389491 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 9), (5, 1), (23, 1), (37, 1), (41, 1), (3392933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p3392933, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p485909 : Nat.Prime 485909 := by norm_num

theorem p641491 : Nat.Prime 641491 := by norm_num

theorem p38489461 : Nat.Prime 38489461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (641491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p641491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23714612140402133 : Nat.Prime 23714612140402133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (317, 1), (485909, 1), (38489461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p485909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p38489461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p178307 : Nat.Prime 178307 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p761399 : Nat.Prime 761399 := by norm_num

theorem p8099762563 : Nat.Prime 8099762563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (197, 1), (761399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p761399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p10118753 : Nat.Prime 10118753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (199, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p121425037 : Nat.Prime 121425037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (10118753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p10118753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p669091 : Nat.Prime 669091 := by norm_num

theorem p212770939 : Nat.Prime 212770939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (53, 1), (669091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p669091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15101 : Nat.Prime 15101 := by norm_num

theorem p241847 : Nat.Prime 241847 := by norm_num

theorem p151523 : Nat.Prime 151523 := by norm_num

theorem p8182243 : Nat.Prime 8182243 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (151523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p151523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p113171 : Nat.Prime 113171 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p10993 : Nat.Prime 10993 := by norm_num

theorem p4287271 : Nat.Prime 4287271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (10993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p10993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3881557970729 : Nat.Prime 3881557970729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (113171, 1), (4287271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p113171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p4287271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p47387 : Nat.Prime 47387 := by norm_num

theorem p10804237 : Nat.Prime 10804237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (47387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p47387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29231 : Nat.Prime 29231 := by norm_num

theorem p63138961 : Nat.Prime 63138961 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 3), (5, 1), (29231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p29231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3030670129 : Nat.Prime 3030670129 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (63138961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p63138961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39503 : Nat.Prime 39503 := by norm_num

theorem p314851 : Nat.Prime 314851 := by norm_num

theorem p116329 : Nat.Prime 116329 := by norm_num

theorem p2791897 : Nat.Prime 2791897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (116329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p116329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3253 : Nat.Prime 3253 := by norm_num

theorem p14221 : Nat.Prime 14221 := by norm_num

theorem p1592753 : Nat.Prime 1592753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 1), (14221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p14221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p166571 : Nat.Prime 166571 := by norm_num

theorem p6995983 : Nat.Prime 6995983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (166571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p166571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p192587 : Nat.Prime 192587 := by norm_num

theorem p82042063 : Nat.Prime 82042063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (71, 1), (192587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p192587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p820420631 : Nat.Prime 820420631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (82042063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p82042063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32035784799289 : Nat.Prime 32035784799289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (1627, 1), (820420631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p820420631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p3510401 : Nat.Prime 3510401 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 7), (5, 2), (1097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p1097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p4604101 : Nat.Prime 4604101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (103, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32324481509003 : Nat.Prime 32324481509003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3510401, 1), (4604101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p3510401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p4604101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3878937781080361 : Nat.Prime 3878937781080361 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (32324481509003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p32324481509003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p8976372313 : Nat.Prime 8976372313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (83, 1), (487, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20963 : Nat.Prime 20963 := by norm_num

theorem p506797 : Nat.Prime 506797 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p4282571 : Nat.Prime 4282571 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (241, 1), (1777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p1777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p37139 : Nat.Prime 37139 := by norm_num

theorem p12919 : Nat.Prime 12919 := by norm_num

theorem p38791 : Nat.Prime 38791 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p4789 : Nat.Prime 4789 := by norm_num

theorem p108815659 : Nat.Prime 108815659 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (541, 1), (4789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p4789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p64513 : Nat.Prime 64513 := by norm_num

theorem p1443284837 : Nat.Prime 1443284837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (47, 1), (64513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p64513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8174765316769 : Nat.Prime 8174765316769 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (59, 1), (1443284837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p1443284837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p228893428869533 : Nat.Prime 228893428869533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (8174765316769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p8174765316769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p671557 : Nat.Prime 671557 := by norm_num

theorem p16117369 : Nat.Prime 16117369 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 1), (671557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p671557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p290112643 : Nat.Prime 290112643 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (16117369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p16117369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3481351717 : Nat.Prime 3481351717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (290112643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p290112643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1037442811667 : Nat.Prime 1037442811667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (149, 1), (3481351717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p3481351717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3319816997334401 : Nat.Prime 3319816997334401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 2), (1037442811667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p1037442811667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32369 : Nat.Prime 32369 := by norm_num

theorem p438601 : Nat.Prime 438601 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p4111727 : Nat.Prime 4111727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 2), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p1223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p6761 : Nat.Prime 6761 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p39499 : Nat.Prime 39499 := by norm_num

theorem p49452749 : Nat.Prime 49452749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (313, 1), (39499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p39499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61008851066912831 : Nat.Prime 61008851066912831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (71, 1), (257, 1), (6761, 1), (49452749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p6761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p49452749, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p252583 : Nat.Prime 252583 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p22683009049 : Nat.Prime 22683009049 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (7, 2), (101, 1), (353, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p4363 : Nat.Prime 4363 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1190671 : Nat.Prime 1190671 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (43, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p65069385666886283 : Nat.Prime 65069385666886283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (17, 1), (107, 1), (313, 1), (4363, 1), (1190671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p4363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p1190671, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p453991 : Nat.Prime 453991 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p9377 : Nat.Prime 9377 := by norm_num

theorem p147256409 : Nat.Prime 147256409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (151, 1), (9377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p9377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2061589727 : Nat.Prime 2061589727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (147256409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p147256409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p167381 : Nat.Prime 167381 := by norm_num

theorem p264127219 : Nat.Prime 264127219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (263, 1), (167381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p167381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p770259417645437 : Nat.Prime 770259417645437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (349, 1), (2089, 1), (264127219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p264127219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_53_59.C0
namespace Lp3_5_43_53_59
theorem r223 : Closed 2016915 2026752 223 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (3467, 1), (589599365351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p3467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p589599365351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 2016915 2026752 227 := by
  apply close_record _ _ _ [(3, 2), (23301291504389491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p23301291504389491, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r229 : Closed 2016915 2026752 229 := by
  apply close_record _ _ _ [(3, 2), (23714612140402133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p23714612140402133, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r233 : Closed 2016915 2026752 233 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (178307, 1), (8099762563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p178307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p8099762563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 2016915 2026752 239 := by
  apply close_record _ _ _ [(3, 2), (121425037, 1), (212770939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p121425037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p212770939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 2016915 2026752 257 := by
  apply close_record _ _ _ [(3, 2), (15101, 1), (241847, 1), (8182243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p15101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p241847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p8182243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 2016915 2026752 263 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (733, 1), (3881557970729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p3881557970729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 2016915 2026752 269 := by
  apply close_record _ _ _ [(3, 2), (10804237, 1), (3030670129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p10804237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p3030670129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 2016915 2026752 277 := by
  apply close_record _ _ _ [(3, 2), (39503, 1), (314851, 1), (2791897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p39503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p314851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p2791897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 2016915 2026752 283 := by
  apply close_record _ _ _ [(3, 2), (3253, 1), (1592753, 1), (6995983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p3253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p1592753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p6995983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 2016915 2026752 293 := by
  apply close_record _ _ _ [(3, 2), (1213, 1), (32035784799289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p32035784799289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 2016915 2026752 307 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (3878937781080361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p3878937781080361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 2016915 2026752 313 := by
  apply close_record _ _ _ [(3, 2), (2203, 1), (2243, 1), (8976372313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p2203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p2243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p8976372313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 2016915 2026752 317 := by
  apply close_record _ _ _ [(3, 2), (20963, 1), (506797, 1), (4282571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p20963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p506797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p4282571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 2016915 2026752 337 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (227, 1), (269, 1), (271, 1), (1249, 1), (37139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p37139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 2016915 2026752 347 := by
  apply close_record _ _ _ [(3, 2), (12919, 1), (38791, 1), (108815659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p12919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p38791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p108815659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 2016915 2026752 349 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (228893428869533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p228893428869533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 2016915 2026752 353 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (3319816997334401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p3319816997334401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 2016915 2026752 359 := by
  apply close_record _ _ _ [(3, 2), (32369, 1), (438601, 1), (4111727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p32369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p438601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p4111727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 2016915 2026752 367 := by
  apply close_record _ _ _ [(3, 2), (61008851066912831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p61008851066912831, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r373 : Closed 2016915 2026752 373 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (252583, 1), (22683009049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p252583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p22683009049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 2016915 2026752 379 := by
  apply close_record _ _ _ [(3, 2), (65069385666886283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p65069385666886283, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r383 : Closed 2016915 2026752 383 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (453991, 1), (2061589727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p453991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p2061589727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 2016915 2026752 389 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (770259417645437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_59.C0.p770259417645437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_43_53_59
end Zelinsky.Eight
