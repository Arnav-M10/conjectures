import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_997.C66
theorem p3 : Nat.Prime 3 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p131959 : Nat.Prime 131959 := by norm_num

theorem p1250971321 : Nat.Prime 1250971321 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (79, 1), (131959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p131959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p3659 : Nat.Prime 3659 := by norm_num

theorem p286369 : Nat.Prime 286369 := by norm_num

theorem p618216260891 : Nat.Prime 618216260891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (59, 1), (3659, 1), (286369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p3659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p286369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p57139 : Nat.Prime 57139 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p33358183 : Nat.Prime 33358183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (17, 1), (2287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p2287, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p7487 : Nat.Prime 7487 := by norm_num

theorem p171512197 : Nat.Prime 171512197 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (23, 1), (83, 1), (7487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p7487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1715121971 : Nat.Prime 1715121971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (171512197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p171512197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1092043 : Nat.Prime 1092043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 6), (7, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p1168957 : Nat.Prime 1168957 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (19, 1), (1709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p1709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p11251 : Nat.Prime 11251 := by norm_num

theorem p52632179 : Nat.Prime 52632179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2339, 1), (11251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p2339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p11251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p10337857 : Nat.Prime 10337857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (23, 1), (2341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p2341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4022899104108221 : Nat.Prime 4022899104108221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (1453, 1), (1913, 1), (10337857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p10337857, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5776883113499405357 : Nat.Prime 5776883113499405357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (359, 1), (4022899104108221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p4022899104108221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p116359 : Nat.Prime 116359 := by norm_num

theorem p72375299 : Nat.Prime 72375299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (311, 1), (116359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p116359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1302755383 : Nat.Prime 1302755383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (72375299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p72375299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p119233 : Nat.Prime 119233 := by norm_num

theorem p101586517 : Nat.Prime 101586517 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (71, 1), (119233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p119233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58513833793 : Nat.Prime 58513833793 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 6), (3, 2), (101586517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p101586517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6781 : Nat.Prime 6781 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p9407633 : Nat.Prime 9407633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (13, 1), (31, 1), (1459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p1459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p135497321 : Nat.Prime 135497321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (277, 1), (1747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p1747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101737551813581942657411 : Nat.Prime 101737551813581942657411 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (11, 1), (107, 1), (6781, 1), (9407633, 1), (135497321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p6781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p9407633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p135497321, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p24080966251 : Nat.Prime 24080966251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 4), (11, 2), (73, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p727, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131613557806190461 : Nat.Prime 131613557806190461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 2), (11, 1), (13, 2), (24080966251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p24080966251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p8629 : Nat.Prime 8629 := by norm_num

theorem p29666503 : Nat.Prime 29666503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (191, 1), (8629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p8629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p63913 : Nat.Prime 63913 := by norm_num

theorem p2700707729 : Nat.Prime 2700707729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (139, 1), (63913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p63913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43475993021443 : Nat.Prime 43475993021443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2683, 1), (2700707729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p2683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p2700707729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p637531 : Nat.Prime 637531 := by norm_num

theorem p1771061119 : Nat.Prime 1771061119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (463, 1), (637531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p637531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34439 : Nat.Prime 34439 := by norm_num

theorem p24245057 : Nat.Prime 24245057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (11, 1), (34439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p34439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p70456135643 : Nat.Prime 70456135643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1453, 1), (24245057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p24245057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p1005276541 : Nat.Prime 1005276541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (41, 1), (167, 1), (2447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p2447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p46967822017 : Nat.Prime 46967822017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (103, 1), (1181, 1), (2011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p2011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1409034660511 : Nat.Prime 1409034660511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (46967822017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p46967822017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16908415926133 : Nat.Prime 16908415926133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1409034660511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p1409034660511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101450495556799 : Nat.Prime 101450495556799 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (16908415926133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p16908415926133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45833 : Nat.Prime 45833 := by norm_num

theorem p6599 : Nat.Prime 6599 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p13597 : Nat.Prime 13597 := by norm_num

theorem p28114698012041 : Nat.Prime 28114698012041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (73, 1), (349, 1), (2029, 1), (13597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p13597, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2226346706177502709 : Nat.Prime 2226346706177502709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (6599, 1), (28114698012041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p6599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p28114698012041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3919 : Nat.Prime 3919 := by norm_num

theorem p1144349 : Nat.Prime 1144349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (3919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p3919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p61861 : Nat.Prime 61861 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p17868119 : Nat.Prime 17868119 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (29, 1), (239, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p1289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89223021347530481 : Nat.Prime 89223021347530481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (1009, 1), (61861, 1), (17868119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p61861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p17868119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p9109 : Nat.Prime 9109 := by norm_num

theorem p904195777 : Nat.Prime 904195777 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 6), (3, 1), (11, 1), (47, 1), (9109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p9109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p455159 : Nat.Prime 455159 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p126961 : Nat.Prime 126961 := by norm_num

theorem p124167859 : Nat.Prime 124167859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (163, 1), (126961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p126961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113032237069163 : Nat.Prime 113032237069163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (455159, 1), (124167859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p455159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p124167859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p4691 : Nat.Prime 4691 := by norm_num

theorem p5659 : Nat.Prime 5659 := by norm_num

theorem p16451 : Nat.Prime 16451 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p6217 : Nat.Prime 6217 := by norm_num

theorem p56512531 : Nat.Prime 56512531 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (101, 1), (6217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p6217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p102273221092737432650417 : Nat.Prime 102273221092737432650417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 1), (37, 1), (4691, 1), (5659, 1), (16451, 1), (56512531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p4691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p5659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p16451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p56512531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p63697 : Nat.Prime 63697 := by norm_num

theorem p21402193 : Nat.Prime 21402193 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 1), (63697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p63697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p291626281819 : Nat.Prime 291626281819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (757, 1), (21402193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p21402193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p2715337 : Nat.Prime 2715337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (13, 1), (967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p350859555119 : Nat.Prime 350859555119 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (23, 1), (53, 2), (2715337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p2715337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p30259 : Nat.Prime 30259 := by norm_num

theorem p101670241 : Nat.Prime 101670241 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 1), (7, 1), (30259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p30259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p14882479 : Nat.Prime 14882479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 3), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p1129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4286153953 : Nat.Prime 4286153953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (14882479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p14882479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p642923092951 : Nat.Prime 642923092951 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (4286153953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p4286153953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p669271 : Nat.Prime 669271 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p24889 : Nat.Prime 24889 := by norm_num

theorem p244609093 : Nat.Prime 244609093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (13, 1), (24889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p24889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p527862508948513 : Nat.Prime 527862508948513 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 2), (59, 1), (127, 1), (244609093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p244609093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3532830692264802440231 : Nat.Prime 3532830692264802440231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (669271, 1), (527862508948513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p669271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p527862508948513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p4817 : Nat.Prime 4817 := by norm_num

theorem p6883 : Nat.Prime 6883 := by norm_num

theorem p66310823 : Nat.Prime 66310823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4817, 1), (6883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p4817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p6883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p87251515660109 : Nat.Prime 87251515660109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (211, 1), (1559, 1), (66310823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p66310823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1803663331725773249 : Nat.Prime 1803663331725773249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (17, 1), (19, 1), (87251515660109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p87251515660109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25251286644160825487 : Nat.Prime 25251286644160825487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1803663331725773249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p1803663331725773249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p5807 : Nat.Prime 5807 := by norm_num

theorem p79633 : Nat.Prime 79633 := by norm_num

theorem p11909 : Nat.Prime 11909 := by norm_num

theorem p227152267 : Nat.Prime 227152267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (17, 2), (11909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p11909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6302505437268592621 : Nat.Prime 6302505437268592621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (5807, 1), (79633, 1), (227152267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p5807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p79633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p227152267, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37815032623611555727 : Nat.Prime 37815032623611555727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (6302505437268592621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p6302505437268592621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p327043361 : Nat.Prime 327043361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (7, 1), (107, 1), (2729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p2729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3924520333 : Nat.Prime 3924520333 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (327043361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p327043361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p8343403 : Nat.Prime 8343403 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 2), (1447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p1447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p244478394707 : Nat.Prime 244478394707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (13, 1), (23, 1), (8343403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p8343403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p21385069 : Nat.Prime 21385069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (691, 1), (2579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p2579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p915949 : Nat.Prime 915949 := by norm_num

theorem p25646573 : Nat.Prime 25646573 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (915949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p915949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2839588562561 : Nat.Prime 2839588562561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (173, 1), (25646573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p25646573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11087 : Nat.Prime 11087 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p40175921 : Nat.Prime 40175921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (389, 1), (1291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p1291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50077 : Nat.Prime 50077 := by norm_num

theorem p32349743 : Nat.Prime 32349743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (19, 1), (50077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p50077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p230653667591 : Nat.Prime 230653667591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (23, 1), (31, 1), (32349743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p32349743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p188983 : Nat.Prime 188983 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p153194057 : Nat.Prime 153194057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (181, 1), (2251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p2251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p294132589441 : Nat.Prime 294132589441 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 7), (3, 1), (5, 1), (153194057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p153194057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p977 : Nat.Prime 977 := by norm_num

theorem p4179607 : Nat.Prime 4179607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23, 1), (31, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p6397 : Nat.Prime 6397 := by norm_num

theorem p7254199 : Nat.Prime 7254199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 4), (7, 1), (6397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p6397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p68149050203173 : Nat.Prime 68149050203173 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (251, 1), (3119, 1), (7254199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p3119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p7254199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_997.C66
namespace Lp3_5_23_53_997
theorem r52379 : Closed 18230145 18230784 52379 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (1250971321, 1), (618216260891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p1250971321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p618216260891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r52387 : Closed 18230145 18230784 52387 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (57139, 1), (33358183, 1), (1715121971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p57139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p33358183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p1715121971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r52433 : Closed 18230145 18230784 52433 := by
  apply close_record _ _ _ [(3, 2), (1511, 1), (1092043, 1), (1168957, 1), (52632179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p1092043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p1168957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p52632179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r52453 : Closed 18230145 18230784 52453 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (409, 1), (5776883113499405357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p5776883113499405357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r52457 : Closed 18230145 18230784 52457 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (43, 1), (1302755383, 1), (58513833793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p1302755383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p58513833793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r52489 : Closed 18230145 18230784 52489 := by
  apply close_record _ _ _ [(3, 2), (101737551813581942657411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p101737551813581942657411, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r52517 : Closed 18230145 18230784 52517 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (3011, 1), (131613557806190461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p3011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p131613557806190461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r52529 : Closed 18230145 18230784 52529 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (29666503, 1), (43475993021443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p29666503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p43475993021443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r52543 : Closed 18230145 18230784 52543 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (43, 1), (1771061119, 1), (70456135643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p1771061119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p70456135643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r52553 : Closed 18230145 18230784 52553 := by
  apply close_record _ _ _ [(3, 2), (1005276541, 1), (101450495556799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p1005276541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p101450495556799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r52567 : Closed 18230145 18230784 52567 := by
  apply close_record _ _ _ [(3, 2), (45833, 1), (2226346706177502709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p45833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p2226346706177502709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r52583 : Closed 18230145 18230784 52583 := by
  apply close_record _ _ _ [(3, 2), (1144349, 1), (89223021347530481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p1144349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p89223021347530481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r52609 : Closed 18230145 18230784 52609 := by
  apply close_record _ _ _ [(3, 2), (904195777, 1), (113032237069163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p904195777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p113032237069163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r52627 : Closed 18230145 18230784 52627 := by
  apply close_record _ _ _ [(3, 2), (102273221092737432650417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p102273221092737432650417, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r52639 : Closed 18230145 18230784 52639 := by
  apply close_record _ _ _ [(3, 2), (291626281819, 1), (350859555119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p291626281819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p350859555119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r52667 : Closed 18230145 18230784 52667 := by
  apply close_record _ _ _ [(3, 2), (1567, 1), (101670241, 1), (642923092951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p101670241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p642923092951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r52673 : Closed 18230145 18230784 52673 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (3532830692264802440231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p3532830692264802440231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r52697 : Closed 18230145 18230784 52697 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (131, 1), (25251286644160825487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p25251286644160825487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r52709 : Closed 18230145 18230784 52709 := by
  apply close_record _ _ _ [(3, 2), (2713, 1), (37815032623611555727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p2713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p37815032623611555727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r52727 : Closed 18230145 18230784 52727 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (3924520333, 1), (244478394707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p3924520333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p244478394707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r52733 : Closed 18230145 18230784 52733 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (89, 1), (21385069, 1), (2839588562561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p21385069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p2839588562561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r52747 : Closed 18230145 18230784 52747 := by
  apply close_record _ _ _ [(3, 2), (11087, 1), (40175921, 1), (230653667591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p11087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p40175921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p230653667591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r52757 : Closed 18230145 18230784 52757 := by
  apply close_record _ _ _ [(3, 2), (1171, 1), (1579, 1), (188983, 1), (294132589441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p188983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p294132589441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r52769 : Closed 18230145 18230784 52769 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (4179607, 1), (68149050203173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p4179607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C66.p68149050203173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_997
end Zelinsky.Eight
