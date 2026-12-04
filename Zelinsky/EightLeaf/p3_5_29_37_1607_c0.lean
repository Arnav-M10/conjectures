import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1607.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p18661 : Nat.Prime 18661 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p3076393 : Nat.Prime 3076393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (43, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61798951751161 : Nat.Prime 61798951751161 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (79, 1), (163, 1), (3076393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p3076393, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64433 : Nat.Prime 64433 := by norm_num

theorem p22129 : Nat.Prime 22129 := by norm_num

theorem p61001 : Nat.Prime 61001 := by norm_num

theorem p222527 : Nat.Prime 222527 := by norm_num

theorem p3003872232629831 : Nat.Prime 3003872232629831 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (22129, 1), (61001, 1), (222527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p22129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p61001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p222527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p9587 : Nat.Prime 9587 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p4649 : Nat.Prime 4649 := by norm_num

theorem p35006971 : Nat.Prime 35006971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (251, 1), (4649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p4649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p69416933116567 : Nat.Prime 69416933116567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1), (1523, 1), (35006971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p35006971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p66047 : Nat.Prime 66047 := by norm_num

theorem p56941 : Nat.Prime 56941 := by norm_num

theorem p2277641 : Nat.Prime 2277641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (56941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p56941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4555283 : Nat.Prime 4555283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2277641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p2277641, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p91105661 : Nat.Prime 91105661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (4555283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p4555283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p82845574991578457 : Nat.Prime 82845574991578457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1721, 1), (66047, 1), (91105661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p66047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p91105661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p6269 : Nat.Prime 6269 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p136862753 : Nat.Prime 136862753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (383, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11496471253 : Nat.Prime 11496471253 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (136862753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p136862753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8831 : Nat.Prime 8831 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p34893629 : Nat.Prime 34893629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (193, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109984718609 : Nat.Prime 109984718609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (197, 1), (34893629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p34893629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21337035410147 : Nat.Prime 21337035410147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (97, 1), (109984718609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p109984718609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p753709438828032629 : Nat.Prime 753709438828032629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8831, 1), (21337035410147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p8831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p21337035410147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p109639 : Nat.Prime 109639 := by norm_num

theorem p13595237 : Nat.Prime 13595237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (109639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p109639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p675029 : Nat.Prime 675029 := by norm_num

theorem p11119077689 : Nat.Prime 11119077689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (71, 1), (675029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p675029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101203 : Nat.Prime 101203 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p8178019 : Nat.Prime 8178019 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (19, 1), (23, 1), (3119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p3119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p185849 : Nat.Prime 185849 := by norm_num

theorem p249781057 : Nat.Prime 249781057 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 6), (3, 1), (7, 1), (185849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p185849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p439573 : Nat.Prime 439573 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p17477897 : Nat.Prime 17477897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1427, 1), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p1531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p929 : Nat.Prime 929 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p26972587 : Nat.Prime 26972587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (929, 1), (1613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p1613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13397 : Nat.Prime 13397 := by norm_num

theorem p32381 : Nat.Prime 32381 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p280717 : Nat.Prime 280717 := by norm_num

theorem p58950571 : Nat.Prime 58950571 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (280717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p280717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491529860999 : Nat.Prime 491529860999 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (379, 1), (58950571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p58950571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p15277 : Nat.Prime 15277 := by norm_num

theorem p224309 : Nat.Prime 224309 := by norm_num

theorem p958501 : Nat.Prime 958501 := by norm_num

theorem p214238783819175000019 : Nat.Prime 214238783819175000019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (1553, 1), (15277, 1), (224309, 1), (958501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p15277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p224309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p958501, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p119849 : Nat.Prime 119849 := by norm_num

theorem p92489 : Nat.Prime 92489 := by norm_num

theorem p112237 : Nat.Prime 112237 := by norm_num

theorem p1204159795589 : Nat.Prime 1204159795589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (92489, 1), (112237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p92489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p112237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1791789775836433 : Nat.Prime 1791789775836433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (31, 1), (1204159795589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p1204159795589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p240719 : Nat.Prime 240719 := by norm_num

theorem p9502141807 : Nat.Prime 9502141807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (17, 1), (43, 1), (240719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p240719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11329 : Nat.Prime 11329 := by norm_num

theorem p38110757 : Nat.Prime 38110757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 2), (11329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p11329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22866454201 : Nat.Prime 22866454201 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (38110757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p38110757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p35217433 : Nat.Prime 35217433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (317, 1), (1543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p1543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p92831 : Nat.Prime 92831 := by norm_num

theorem p3063608663 : Nat.Prime 3063608663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (569, 1), (92831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p92831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4583 : Nat.Prime 4583 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p3837017 : Nat.Prime 3837017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (269, 1), (1783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p1783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p4486421 : Nat.Prime 4486421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (101, 1), (2221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p2221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12705544273 : Nat.Prime 12705544273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (59, 1), (4486421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p4486421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p4129 : Nat.Prime 4129 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p24677167 : Nat.Prime 24677167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (113, 1), (2141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p2141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1118862751781 : Nat.Prime 1118862751781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (2267, 1), (24677167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p24677167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p203270509292564957 : Nat.Prime 203270509292564957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (4129, 1), (1118862751781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p4129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p1118862751781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p459301 : Nat.Prime 459301 := by norm_num

theorem p5511613 : Nat.Prime 5511613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (459301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p459301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p121255487 : Nat.Prime 121255487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (5511613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p5511613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p11177 : Nat.Prime 11177 := by norm_num

theorem p65877239 : Nat.Prime 65877239 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (7, 1), (421, 1), (11177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p11177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131754479 : Nat.Prime 131754479 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (65877239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p65877239, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4313507449205593711 : Nat.Prime 4313507449205593711 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (121255487, 1), (131754479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p121255487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p131754479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8863 : Nat.Prime 8863 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p8527 : Nat.Prime 8527 := by norm_num

theorem p15773 : Nat.Prime 15773 := by norm_num

theorem p704747 : Nat.Prime 704747 := by norm_num

theorem p25971340428639539 : Nat.Prime 25971340428639539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (137, 1), (8527, 1), (15773, 1), (704747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p8527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p15773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p704747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p10785997 : Nat.Prime 10785997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (19, 1), (1213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p1213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4788982669 : Nat.Prime 4788982669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (10785997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p10785997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p201137272099 : Nat.Prime 201137272099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (4788982669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p4788982669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2296213268872998851 : Nat.Prime 2296213268872998851 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 2), (19, 1), (61, 1), (197, 1), (201137272099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p201137272099, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19661 : Nat.Prime 19661 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p17903 : Nat.Prime 17903 := by norm_num

theorem p13642087 : Nat.Prime 13642087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (127, 1), (17903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p17903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p525367220208643 : Nat.Prime 525367220208643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2), (47, 1), (929, 1), (13642087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p13642087, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p567607 : Nat.Prime 567607 := by norm_num

theorem p236381 : Nat.Prime 236381 := by norm_num

theorem p1891049 : Nat.Prime 1891049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (236381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p236381, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p21501227131 : Nat.Prime 21501227131 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (379, 1), (1891049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p1891049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p215012271311 : Nat.Prime 215012271311 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (21501227131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p21501227131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6073 : Nat.Prime 6073 := by norm_num

theorem p13809451 : Nat.Prime 13809451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (43, 1), (2141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p2141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3881 : Nat.Prime 3881 := by norm_num

theorem p25321 : Nat.Prime 25321 := by norm_num

theorem p2948124031 : Nat.Prime 2948124031 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (3881, 1), (25321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p3881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p25321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p29137291 : Nat.Prime 29137291 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13, 2), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4591 : Nat.Prime 4591 := by norm_num

theorem p442333669 : Nat.Prime 442333669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (31, 1), (37, 1), (4591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p4591, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p253798467966526370869 : Nat.Prime 253798467966526370869 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (547, 1), (29137291, 1), (442333669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p29137291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p442333669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1327303 : Nat.Prime 1327303 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (19, 1), (3881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p3881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p927097 : Nat.Prime 927097 := by norm_num

theorem p543149 : Nat.Prime 543149 := by norm_num

theorem p1086299 : Nat.Prime 1086299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (543149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p543149, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p195378281536583 : Nat.Prime 195378281536583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (97, 1), (927097, 1), (1086299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p927097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p1086299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1607.C0
namespace Lp3_5_29_37_1607
theorem r1609 : Closed 25864665 25901568 1609 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (18661, 1), (61798951751161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p18661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p61798951751161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 25864665 25901568 1613 := by
  apply close_record _ _ _ [(3, 2), (64433, 1), (3003872232629831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p64433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p3003872232629831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 25864665 25901568 1619 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (9587, 1), (69416933116567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p9587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p69416933116567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 25864665 25901568 1627 := by
  apply close_record _ _ _ [(3, 2), (2377, 1), (82845574991578457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p2377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p82845574991578457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 25864665 25901568 1637 := by
  apply close_record _ _ _ [(3, 2), (1153, 1), (2399, 1), (6269, 1), (11496471253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p2399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p6269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p11496471253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1657 : Closed 25864665 25901568 1657 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (753709438828032629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p753709438828032629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 25864665 25901568 1663 := by
  apply close_record _ _ _ [(3, 2), (1361, 1), (13595237, 1), (11119077689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p13595237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p11119077689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 25864665 25901568 1667 := by
  apply close_record _ _ _ [(3, 2), (101203, 1), (8178019, 1), (249781057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p101203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p8178019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p249781057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 25864665 25901568 1669 := by
  apply close_record _ _ _ [(3, 2), (439573, 1), (17477897, 1), (26972587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p439573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p17477897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p26972587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 25864665 25901568 1693 := by
  apply close_record _ _ _ [(3, 2), (13397, 1), (32381, 1), (491529860999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p13397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p32381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p491529860999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 25864665 25901568 1697 := by
  apply close_record _ _ _ [(3, 2), (214238783819175000019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p214238783819175000019, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1699 : Closed 25864665 25901568 1699 := by
  apply close_record _ _ _ [(3, 2), (119849, 1), (1791789775836433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p119849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p1791789775836433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 25864665 25901568 1709 := by
  apply close_record _ _ _ [(3, 2), (9502141807, 1), (22866454201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p9502141807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p22866454201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 25864665 25901568 1723 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (89, 1), (35217433, 1), (3063608663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p35217433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p3063608663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 25864665 25901568 1733 := by
  apply close_record _ _ _ [(3, 2), (4583, 1), (3837017, 1), (12705544273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p4583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p3837017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p12705544273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 25864665 25901568 1747 := by
  apply close_record _ _ _ [(3, 2), (1117, 1), (203270509292564957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p203270509292564957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 25864665 25901568 1753 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (4313507449205593711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p4313507449205593711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 25864665 25901568 1759 := by
  apply close_record _ _ _ [(3, 2), (8863, 1), (25971340428639539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p8863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p25971340428639539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 25864665 25901568 1783 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (2296213268872998851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p2296213268872998851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 25864665 25901568 1787 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (19661, 1), (525367220208643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p19661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p525367220208643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 25864665 25901568 1789 := by
  apply close_record _ _ _ [(3, 2), (1951, 1), (567607, 1), (215012271311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p567607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p215012271311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 25864665 25901568 1823 := by
  apply close_record _ _ _ [(3, 2), (6073, 1), (13809451, 1), (2948124031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p6073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p13809451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p2948124031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 25864665 25901568 1847 := by
  apply close_record _ _ _ [(3, 2), (253798467966526370869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p253798467966526370869, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1867 : Closed 25864665 25901568 1867 := by
  apply close_record _ _ _ [(3, 2), (1327303, 1), (195378281536583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p1327303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1607.C0.p195378281536583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1607
end Zelinsky.Eight
