import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2399.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1980991 : Nat.Prime 1980991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (11, 1), (23, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p30091 : Nat.Prime 30091 := by norm_num

theorem p55787 : Nat.Prime 55787 := by norm_num

theorem p1222083857177 : Nat.Prime 1222083857177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (30091, 1), (55787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p30091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p55787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p172095727 : Nat.Prime 172095727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (163, 1), (941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p941, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7603 : Nat.Prime 7603 := by norm_num

theorem p69739 : Nat.Prime 69739 := by norm_num

theorem p12725414809 : Nat.Prime 12725414809 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (7603, 1), (69739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p7603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p69739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p279959125799 : Nat.Prime 279959125799 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (12725414809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p12725414809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53752152153409 : Nat.Prime 53752152153409 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (279959125799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p279959125799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p986851 : Nat.Prime 986851 := by norm_num

theorem p27631829 : Nat.Prime 27631829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (986851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p986851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p15473 : Nat.Prime 15473 := by norm_num

theorem p5570281 : Nat.Prime 5570281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (15473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p15473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p544305578197 : Nat.Prime 544305578197 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (17, 1), (479, 1), (5570281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p5570281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p149239 : Nat.Prime 149239 := by norm_num

theorem p220217 : Nat.Prime 220217 := by norm_num

theorem p197189789179 : Nat.Prime 197189789179 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (149239, 1), (220217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p149239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p220217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12620146507457 : Nat.Prime 12620146507457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (197189789179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p197189789179, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5931468858504790001 : Nat.Prime 5931468858504790001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 4), (47, 1), (12620146507457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p12620146507457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p151169 : Nat.Prime 151169 := by norm_num

theorem p17233267 : Nat.Prime 17233267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (151169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p151169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p68933069 : Nat.Prime 68933069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17233267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p17233267, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2753 : Nat.Prime 2753 := by norm_num

theorem p693733 : Nat.Prime 693733 := by norm_num

theorem p446904186067 : Nat.Prime 446904186067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (2753, 1), (693733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p2753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p693733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8044275349207 : Nat.Prime 8044275349207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (446904186067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p446904186067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p6073 : Nat.Prime 6073 := by norm_num

theorem p2222719 : Nat.Prime 2222719 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (61, 1), (6073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p6073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26672629 : Nat.Prime 26672629 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (2222719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p2222719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p639329 : Nat.Prime 639329 := by norm_num

theorem p39638399 : Nat.Prime 39638399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (31, 1), (639329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p639329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2114520621361943 : Nat.Prime 2114520621361943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (26672629, 1), (39638399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p26672629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p39638399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73610691870851959717 : Nat.Prime 73610691870851959717 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (967, 1), (2114520621361943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p2114520621361943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p5801 : Nat.Prime 5801 := by norm_num

theorem p6551 : Nat.Prime 6551 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p44320249 : Nat.Prime 44320249 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (7, 1), (47, 1), (1871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p1871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9307252291 : Nat.Prime 9307252291 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (44320249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p44320249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p22051 : Nat.Prime 22051 := by norm_num

theorem p166970173 : Nat.Prime 166970173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (631, 1), (22051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p22051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16051844551528001 : Nat.Prime 16051844551528001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 3), (61, 1), (197, 1), (166970173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p166970173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p7510483 : Nat.Prime 7510483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (7, 1), (37, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1529389 : Nat.Prime 1529389 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (7, 2), (17, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36705337 : Nat.Prime 36705337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1529389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p1529389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3214825899510859159861 : Nat.Prime 3214825899510859159861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (17, 1), (37, 1), (103, 1), (7510483, 1), (36705337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p7510483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p36705337, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3413 : Nat.Prime 3413 := by norm_num

theorem p63617 : Nat.Prime 63617 := by norm_num

theorem p12977869 : Nat.Prime 12977869 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (17, 1), (63617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p63617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p977 : Nat.Prime 977 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p4671839 : Nat.Prime 4671839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (313, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73030187249 : Nat.Prime 73030187249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (977, 1), (4671839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p4671839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1258787 : Nat.Prime 1258787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (79, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7552723 : Nat.Prime 7552723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1258787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p1258787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p122891 : Nat.Prime 122891 := by norm_num

theorem p286078696247 : Nat.Prime 286078696247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (257, 1), (647, 1), (122891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p122891, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p122557 : Nat.Prime 122557 := by norm_num

theorem p3546774333259 : Nat.Prime 3546774333259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (311, 1), (1193, 1), (122557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p122557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p2917 : Nat.Prime 2917 := by norm_num

theorem p3274097 : Nat.Prime 3274097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (23, 1), (31, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p7159 : Nat.Prime 7159 := by norm_num

theorem p48953243 : Nat.Prime 48953243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (263, 1), (7159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p7159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3284865441753237286783 : Nat.Prime 3284865441753237286783 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (1171, 1), (2917, 1), (3274097, 1), (48953243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p2917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p3274097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p48953243, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p91009 : Nat.Prime 91009 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p505469 : Nat.Prime 505469 := by norm_num

theorem p1311264238169657 : Nat.Prime 1311264238169657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (23, 1), (397, 1), (2089, 1), (505469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p505469, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p104561 : Nat.Prime 104561 := by norm_num

theorem p6273661 : Nat.Prime 6273661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (104561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p104561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p639913423 : Nat.Prime 639913423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (6273661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p6273661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4027 : Nat.Prime 4027 := by norm_num

theorem p27743 : Nat.Prime 27743 := by norm_num

theorem p11395548223 : Nat.Prime 11395548223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (4027, 1), (27743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p4027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p27743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5196369989689 : Nat.Prime 5196369989689 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (19, 1), (11395548223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p11395548223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p14939 : Nat.Prime 14939 := by norm_num

theorem p56713 : Nat.Prime 56713 := by norm_num

theorem p5167621 : Nat.Prime 5167621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (19, 1), (1511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p1511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p33587 : Nat.Prime 33587 := by norm_num

theorem p80909 : Nat.Prime 80909 := by norm_num

theorem p6472721 : Nat.Prime 6472721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (80909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p80909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p621381217 : Nat.Prime 621381217 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (6472721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p6472721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2485524869 : Nat.Prime 2485524869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (621381217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p621381217, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p3213593 : Nat.Prime 3213593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (349, 1), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p1151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30194919829 : Nat.Prime 30194919829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (29, 1), (3213593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p3213593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5119 : Nat.Prime 5119 := by norm_num

theorem p314543 : Nat.Prime 314543 := by norm_num

theorem p338130579571 : Nat.Prime 338130579571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (5119, 1), (314543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p5119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p314543, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p227989 : Nat.Prime 227989 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p15077 : Nat.Prime 15077 := by norm_num

theorem p104683 : Nat.Prime 104683 := by norm_num

theorem p675514792949 : Nat.Prime 675514792949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (107, 1), (15077, 1), (104683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p15077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p104683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p1117031 : Nat.Prime 1117031 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (37, 1), (3019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p3019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p129575597 : Nat.Prime 129575597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (1117031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p1117031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p2029669 : Nat.Prime 2029669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (79, 1), (2141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p2141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p377940605153 : Nat.Prime 377940605153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (11, 1), (23, 2), (2029669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p2029669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p545893 : Nat.Prime 545893 := by norm_num

theorem p3275359 : Nat.Prime 3275359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (545893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p545893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9817 : Nat.Prime 9817 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p15814031 : Nat.Prime 15814031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (31, 1), (139, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p931478053963 : Nat.Prime 931478053963 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (9817, 1), (15814031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p9817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p15814031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p36251 : Nat.Prime 36251 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p123593 : Nat.Prime 123593 := by norm_num

theorem p325791149 : Nat.Prime 325791149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (659, 1), (123593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p123593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14334810557 : Nat.Prime 14334810557 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (11, 1), (325791149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p325791149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19208646146381 : Nat.Prime 19208646146381 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (67, 1), (14334810557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p14334810557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8263 : Nat.Prime 8263 := by norm_num

theorem p2471711191 : Nat.Prime 2471711191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 2), (59, 1), (8263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p8263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1885711 : Nat.Prime 1885711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (239, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3956221679 : Nat.Prime 3956221679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1049, 1), (1885711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p1885711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3520309463301999488041 : Nat.Prime 3520309463301999488041 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (5, 1), (2471711191, 1), (3956221679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p2471711191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p3956221679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p119291 : Nat.Prime 119291 := by norm_num

theorem p3817313 : Nat.Prime 3817313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (119291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p119291, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p233394521 : Nat.Prime 233394521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (37, 1), (179, 1), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9231919649390160427 : Nat.Prime 9231919649390160427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (157, 1), (3817313, 1), (233394521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p3817313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p233394521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2399.C5
namespace Lp3_5_23_53_2399
theorem r3793 : Closed 43865715 43892992 3793 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (41, 1), (1980991, 1), (1222083857177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p1980991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p1222083857177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 43865715 43892992 3797 := by
  apply close_record _ _ _ [(3, 1), (172095727, 1), (53752152153409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p172095727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p53752152153409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 43865715 43892992 3803 := by
  apply close_record _ _ _ [(3, 1), (617, 1), (27631829, 1), (544305578197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p27631829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p544305578197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 43865715 43892992 3823 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (31, 1), (5931468858504790001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p5931468858504790001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 43865715 43892992 3833 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (68933069, 1), (8044275349207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p68933069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p8044275349207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 43865715 43892992 3847 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (73610691870851959717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p73610691870851959717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 43865715 43892992 3853 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (191, 1), (5801, 1), (6551, 1), (9307252291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p5801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p6551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p9307252291, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 43865715 43892992 3863 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (67, 1), (307, 1), (16051844551528001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p16051844551528001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 43865715 43892992 3877 := by
  apply close_record _ _ _ [(3, 2), (3214825899510859159861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p3214825899510859159861, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3889 : Closed 43865715 43892992 3889 := by
  apply close_record _ _ _ [(3, 2), (3413, 1), (12977869, 1), (73030187249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p3413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p12977869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p73030187249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 43865715 43892992 3907 := by
  apply close_record _ _ _ [(3, 2), (1511, 1), (7552723, 1), (286078696247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p7552723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p286078696247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3917 : Closed 43865715 43892992 3917 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (151, 1), (223, 1), (2659, 1), (3546774333259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p2659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p3546774333259, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 43865715 43892992 3919 := by
  apply close_record _ _ _ [(3, 2), (3284865441753237286783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p3284865441753237286783, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3929 : Closed 43865715 43892992 3929 := by
  apply close_record _ _ _ [(3, 1), (83, 1), (91009, 1), (1311264238169657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p91009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p1311264238169657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 43865715 43892992 3943 := by
  apply close_record _ _ _ [(3, 2), (639913423, 1), (5196369989689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p639913423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p5196369989689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3947 : Closed 43865715 43892992 3947 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (47, 1), (1567, 1), (14939, 1), (56713, 1), (5167621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p14939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p56713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p5167621, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 43865715 43892992 3967 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (257, 1), (2659, 1), (33587, 1), (2485524869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p2659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p33587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p2485524869, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3989 : Closed 43865715 43892992 3989 := by
  apply close_record _ _ _ [(3, 1), (30194919829, 1), (338130579571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p30194919829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p338130579571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4007 : Closed 43865715 43892992 4007 := by
  apply close_record _ _ _ [(3, 1), (151, 1), (443, 1), (227989, 1), (675514792949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p227989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p675514792949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4013 : Closed 43865715 43892992 4013 := by
  apply close_record _ _ _ [(3, 1), (211, 1), (129575597, 1), (377940605153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p129575597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p377940605153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4019 : Closed 43865715 43892992 4019 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (79, 1), (3275359, 1), (931478053963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p3275359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p931478053963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4027 : Closed 43865715 43892992 4027 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (293, 1), (36251, 1), (19208646146381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p36251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p19208646146381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4057 : Closed 43865715 43892992 4057 := by
  apply close_record _ _ _ [(3, 2), (3520309463301999488041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p3520309463301999488041, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4073 : Closed 43865715 43892992 4073 := by
  apply close_record _ _ _ [(3, 1), (1153, 1), (9231919649390160427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2399.C5.p9231919649390160427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2399
end Zelinsky.Eight
