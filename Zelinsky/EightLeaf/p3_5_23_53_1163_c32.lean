import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1163.C32
theorem p3 : Nat.Prime 3 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p14629 : Nat.Prime 14629 := by norm_num

theorem p31981 : Nat.Prime 31981 := by norm_num

theorem p9628354008421 : Nat.Prime 9628354008421 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (7, 3), (14629, 1), (31981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p14629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p31981, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2195264713919989 : Nat.Prime 2195264713919989 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (19, 1), (9628354008421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p9628354008421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p601502531614076987 : Nat.Prime 601502531614076987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (137, 1), (2195264713919989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p2195264713919989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3167 : Nat.Prime 3167 := by norm_num

theorem p15073 : Nat.Prime 15073 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p91733 : Nat.Prime 91733 := by norm_num

theorem p771422658657821 : Nat.Prime 771422658657821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (17, 1), (71, 1), (127, 1), (211, 1), (91733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p91733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p8731 : Nat.Prime 8731 := by norm_num

theorem p4243 : Nat.Prime 4243 := by norm_num

theorem p15731 : Nat.Prime 15731 := by norm_num

theorem p400479799 : Nat.Prime 400479799 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (4243, 1), (15731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p4243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p15731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8643568317170569 : Nat.Prime 8643568317170569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (103, 1), (8731, 1), (400479799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p8731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p400479799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48991745221722785093 : Nat.Prime 48991745221722785093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (109, 1), (8643568317170569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p8643568317170569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p20161 : Nat.Prime 20161 := by norm_num

theorem p3749947 : Nat.Prime 3749947 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (20161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p20161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p3253 : Nat.Prime 3253 := by norm_num

theorem p9859 : Nat.Prime 9859 := by norm_num

theorem p5028091 : Nat.Prime 5028091 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (9859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p9859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359840360507 : Nat.Prime 359840360507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (3253, 1), (5028091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p3253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p5028091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p61417 : Nat.Prime 61417 := by norm_num

theorem p464681023 : Nat.Prime 464681023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (97, 1), (61417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p61417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439226725922107 : Nat.Prime 439226725922107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (263, 1), (599, 1), (464681023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p464681023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3868709001921918457 : Nat.Prime 3868709001921918457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (367, 1), (439226725922107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p439226725922107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p995327 : Nat.Prime 995327 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p3371 : Nat.Prime 3371 := by norm_num

theorem p50571743 : Nat.Prime 50571743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (577, 1), (3371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p3371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p81847 : Nat.Prime 81847 := by norm_num

theorem p245049919 : Nat.Prime 245049919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (499, 1), (81847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p81847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11953 : Nat.Prime 11953 := by norm_num

theorem p6737 : Nat.Prime 6737 := by norm_num

theorem p20411 : Nat.Prime 20411 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p6079 : Nat.Prime 6079 := by norm_num

theorem p7732489 : Nat.Prime 7732489 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (53, 1), (6079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p6079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25568108942599 : Nat.Prime 25568108942599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (20411, 1), (7732489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p20411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p7732489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1033514099677736779 : Nat.Prime 1033514099677736779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (6737, 1), (25568108942599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p6737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p25568108942599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67601 : Nat.Prime 67601 := by norm_num

theorem p156683 : Nat.Prime 156683 := by norm_num

theorem p155429537 : Nat.Prime 155429537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (31, 1), (156683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p156683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p6481 : Nat.Prime 6481 := by norm_num

theorem p294081857 : Nat.Prime 294081857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (709, 1), (6481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p6481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37079694883955084863309 : Nat.Prime 37079694883955084863309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (67601, 1), (155429537, 1), (294081857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p67601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p155429537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p294081857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p103553 : Nat.Prime 103553 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1410163 : Nat.Prime 1410163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (101, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p175061286023679474269 : Nat.Prime 175061286023679474269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (509, 1), (599, 1), (983, 1), (103553, 1), (1410163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p103553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p1410163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p78317 : Nat.Prime 78317 := by norm_num

theorem p754662613 : Nat.Prime 754662613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (73, 1), (78317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p78317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4527975679 : Nat.Prime 4527975679 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (754662613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p754662613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10939 : Nat.Prime 10939 := by norm_num

theorem p615827 : Nat.Prime 615827 := by norm_num

theorem p8245514620873 : Nat.Prime 8245514620873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (17, 1), (10939, 1), (615827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p10939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p615827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p4957 : Nat.Prime 4957 := by norm_num

theorem p7901459 : Nat.Prime 7901459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (797, 1), (4957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p4957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6359 : Nat.Prime 6359 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p4423 : Nat.Prime 4423 := by norm_num

theorem p1565743 : Nat.Prime 1565743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (4423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p4423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6262973 : Nat.Prime 6262973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1565743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p1565743, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4540191964999 : Nat.Prime 4540191964999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (6359, 1), (6262973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p6359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p6262973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p149119 : Nat.Prime 149119 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p1589747 : Nat.Prime 1589747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (599, 1), (1327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p1327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p3203 : Nat.Prime 3203 := by norm_num

theorem p1039373501 : Nat.Prime 1039373501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (11, 1), (59, 1), (3203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p3203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p17827 : Nat.Prime 17827 := by norm_num

theorem p13227527039 : Nat.Prime 13227527039 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (11, 1), (29, 1), (1163, 1), (17827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p17827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26455054079 : Nat.Prime 26455054079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13227527039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p13227527039, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p75833 : Nat.Prime 75833 := by norm_num

theorem p148300834793 : Nat.Prime 148300834793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (71, 1), (313, 1), (75833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p75833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2523481666007635453 : Nat.Prime 2523481666007635453 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 2), (3, 1), (7, 1), (167, 1), (1213, 1), (148300834793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p148300834793, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9719 : Nat.Prime 9719 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p15149 : Nat.Prime 15149 := by norm_num

theorem p2457001 : Nat.Prime 2457001 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 3), (5, 3), (7, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p13, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103194043 : Nat.Prime 103194043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (2457001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p2457001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12506292459257 : Nat.Prime 12506292459257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (15149, 1), (103194043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p15149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p103194043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1288648375001841281 : Nat.Prime 1288648375001841281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (7, 1), (23, 1), (12506292459257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p12506292459257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p36529 : Nat.Prime 36529 := by norm_num

theorem p109789 : Nat.Prime 109789 := by norm_num

theorem p184482189527 : Nat.Prime 184482189527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (36529, 1), (109789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p36529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p109789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p135525781927840957 : Nat.Prime 135525781927840957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (2111, 1), (184482189527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p2111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p184482189527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p43237 : Nat.Prime 43237 := by norm_num

theorem p13144049 : Nat.Prime 13144049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (43237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p43237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p12899 : Nat.Prime 12899 := by norm_num

theorem p22212079 : Nat.Prime 22212079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (41, 1), (12899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p12899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25144073429 : Nat.Prime 25144073429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (283, 1), (22212079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p22212079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36257753884619 : Nat.Prime 36257753884619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (103, 1), (25144073429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p25144073429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53051 : Nat.Prime 53051 := by norm_num

theorem p368899 : Nat.Prime 368899 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p13309 : Nat.Prime 13309 := by norm_num

theorem p113249661487 : Nat.Prime 113249661487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (127, 1), (859, 1), (13309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p13309, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167759 : Nat.Prime 167759 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1138411 : Nat.Prime 1138411 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (13, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20491399 : Nat.Prime 20491399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1138411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p1138411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p519661878641 : Nat.Prime 519661878641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (317, 1), (20491399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p20491399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p4021 : Nat.Prime 4021 := by norm_num

theorem p11621 : Nat.Prime 11621 := by norm_num

theorem p5046628429 : Nat.Prime 5046628429 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (4021, 1), (11621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p4021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p11621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4410753246947 : Nat.Prime 4410753246947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (23, 1), (5046628429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p5046628429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42740198962916431 : Nat.Prime 42740198962916431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (19, 1), (4410753246947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p4410753246947, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20051 : Nat.Prime 20051 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p22277 : Nat.Prime 22277 := by norm_num

theorem p74005085081 : Nat.Prime 74005085081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (53, 1), (1567, 1), (22277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p22277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p630336536055375557 : Nat.Prime 630336536055375557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (17, 1), (59, 1), (193, 1), (74005085081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p74005085081, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7621 : Nat.Prime 7621 := by norm_num

theorem p185707 : Nat.Prime 185707 := by norm_num

theorem p55712101 : Nat.Prime 55712101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (185707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p185707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p39301 : Nat.Prime 39301 := by norm_num

theorem p1755025457 : Nat.Prime 1755025457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2791, 1), (39301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p2791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p39301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34543 : Nat.Prime 34543 := by norm_num

theorem p42307 : Nat.Prime 42307 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p6217 : Nat.Prime 6217 := by norm_num

theorem p45202998791 : Nat.Prime 45202998791 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (37, 1), (43, 1), (457, 1), (6217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p6217, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38050644182663498394817 : Nat.Prime 38050644182663498394817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (34543, 1), (42307, 1), (45202998791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p34543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p42307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p45202998791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p473117 : Nat.Prime 473117 := by norm_num

theorem p322319 : Nat.Prime 322319 := by norm_num

theorem p10314209 : Nat.Prime 10314209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (322319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p322319, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p68087 : Nat.Prime 68087 := by norm_num

theorem p2599834009 : Nat.Prime 2599834009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (37, 1), (43, 1), (68087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p68087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1163.C32
namespace Lp3_5_23_53_1163
theorem r15619 : Closed 21265455 21269248 15619 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (229, 1), (601502531614076987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p601502531614076987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r15629 : Closed 21265455 21269248 15629 := by
  apply close_record _ _ _ [(3, 1), (3167, 1), (15073, 1), (771422658657821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p3167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p15073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p771422658657821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r15643 : Closed 21265455 21269248 15643 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (48991745221722785093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p48991745221722785093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r15647 : Closed 21265455 21269248 15647 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (1609, 1), (3749947, 1), (359840360507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p3749947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p359840360507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r15649 : Closed 21265455 21269248 15649 := by
  apply close_record _ _ _ [(3, 2), (3181, 1), (3868709001921918457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p3181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p3868709001921918457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r15667 : Closed 21265455 21269248 15667 := by
  apply close_record _ _ _ [(3, 2), (995327, 1), (50571743, 1), (245049919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p995327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p50571743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p245049919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r15679 : Closed 21265455 21269248 15679 := by
  apply close_record _ _ _ [(3, 2), (11953, 1), (1033514099677736779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p11953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p1033514099677736779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r15683 : Closed 21265455 21269248 15683 := by
  apply close_record _ _ _ [(3, 1), (37079694883955084863309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p37079694883955084863309, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r15727 : Closed 21265455 21269248 15727 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (175061286023679474269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p175061286023679474269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r15737 : Closed 21265455 21269248 15737 := by
  apply close_record _ _ _ [(3, 1), (4527975679, 1), (8245514620873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p4527975679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p8245514620873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r15739 : Closed 21265455 21269248 15739 := by
  apply close_record _ _ _ [(3, 2), (347, 1), (7901459, 1), (4540191964999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p7901459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p4540191964999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r15749 : Closed 21265455 21269248 15749 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (47, 1), (179, 1), (883, 1), (1249, 1), (149119, 1), (1589747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p149119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p1589747, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r15767 : Closed 21265455 21269248 15767 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (47, 1), (1039373501, 1), (26455054079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p1039373501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p26455054079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r15773 : Closed 21265455 21269248 15773 := by
  apply close_record _ _ _ [(3, 1), (89, 1), (167, 1), (2523481666007635453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p2523481666007635453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r15787 : Closed 21265455 21269248 15787 := by
  apply close_record _ _ _ [(3, 2), (9719, 1), (1288648375001841281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p9719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p1288648375001841281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r15797 : Closed 21265455 21269248 15797 := by
  apply close_record _ _ _ [(3, 1), (89, 1), (3119, 1), (135525781927840957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p3119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p135525781927840957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r15803 : Closed 21265455 21269248 15803 := by
  apply close_record _ _ _ [(3, 1), (79, 1), (13144049, 1), (36257753884619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p13144049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p36257753884619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r15809 : Closed 21265455 21269248 15809 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (53051, 1), (368899, 1), (113249661487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p53051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p368899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p113249661487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r15817 : Closed 21265455 21269248 15817 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (499, 1), (167759, 1), (519661878641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p167759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p519661878641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r15823 : Closed 21265455 21269248 15823 := by
  apply close_record _ _ _ [(3, 2), (431, 1), (683, 1), (42740198962916431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p42740198962916431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r15859 : Closed 21265455 21269248 15859 := by
  apply close_record _ _ _ [(3, 2), (20051, 1), (630336536055375557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p20051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p630336536055375557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r15877 : Closed 21265455 21269248 15877 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (7621, 1), (55712101, 1), (1755025457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p7621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p55712101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p1755025457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r15887 : Closed 21265455 21269248 15887 := by
  apply close_record _ _ _ [(3, 1), (38050644182663498394817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p38050644182663498394817, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r15889 : Closed 21265455 21269248 15889 := by
  apply close_record _ _ _ [(3, 2), (473117, 1), (10314209, 1), (2599834009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p473117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p10314209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C32.p2599834009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1163
end Zelinsky.Eight
