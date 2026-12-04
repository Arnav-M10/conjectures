import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1163.C20
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7309 : Nat.Prime 7309 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p2963 : Nat.Prime 2963 := by norm_num

theorem p2832629 : Nat.Prime 2832629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (239, 1), (2963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p2963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p124635677 : Nat.Prime 124635677 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (2832629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p2832629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2866584134258371759 : Nat.Prime 2866584134258371759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (47, 1), (701, 1), (1511, 1), (124635677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p124635677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p17911 : Nat.Prime 17911 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p722749 : Nat.Prime 722749 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p2670439 : Nat.Prime 2670439 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (23, 1), (37, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10681757 : Nat.Prime 10681757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2670439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p2670439, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p149544599 : Nat.Prime 149544599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (10681757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p10681757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p299089199 : Nat.Prime 299089199 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (149544599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p149544599, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19887310592900693 : Nat.Prime 19887310592900693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (722749, 1), (299089199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p722749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p299089199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p7656133 : Nat.Prime 7656133 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (31, 1), (1871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p1871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p3767 : Nat.Prime 3767 := by norm_num

theorem p618643 : Nat.Prime 618643 := by norm_num

theorem p3919780200443 : Nat.Prime 3919780200443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 2), (3767, 1), (618643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p3767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p618643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p312943 : Nat.Prime 312943 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p156995341 : Nat.Prime 156995341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (149, 1), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p1033, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7029052330540788211999 : Nat.Prime 7029052330540788211999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (59, 1), (89, 1), (239, 1), (312943, 1), (156995341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p312943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p156995341, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p4999 : Nat.Prime 4999 := by norm_num

theorem p765241 : Nat.Prime 765241 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p5569 : Nat.Prime 5569 := by norm_num

theorem p30596087 : Nat.Prime 30596087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (67, 1), (5569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p5569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1162651307 : Nat.Prime 1162651307 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (30596087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p30596087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12455918283479819 : Nat.Prime 12455918283479819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (765241, 1), (1162651307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p765241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p1162651307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p462827 : Nat.Prime 462827 := by norm_num

theorem p3251 : Nat.Prime 3251 := by norm_num

theorem p213533 : Nat.Prime 213533 := by norm_num

theorem p749731445641 : Nat.Prime 749731445641 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (5, 1), (3251, 1), (213533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p3251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p213533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4498388673847 : Nat.Prime 4498388673847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (749731445641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p749731445641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p129209 : Nat.Prime 129209 := by norm_num

theorem p4597 : Nat.Prime 4597 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p14243 : Nat.Prime 14243 := by norm_num

theorem p120438809 : Nat.Prime 120438809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (151, 1), (14243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p14243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1445265709 : Nat.Prime 1445265709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (120438809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p120438809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39863318785639 : Nat.Prime 39863318785639 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (4597, 1), (1445265709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p4597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p1445265709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4271 : Nat.Prime 4271 := by norm_num

theorem p383557 : Nat.Prime 383557 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p6547 : Nat.Prime 6547 := by norm_num

theorem p8576831881 : Nat.Prime 8576831881 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 3), (5, 1), (1213, 1), (6547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p6547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p4787 : Nat.Prime 4787 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p84137 : Nat.Prime 84137 := by norm_num

theorem p108536731 : Nat.Prime 108536731 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (43, 1), (84137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p84137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p84441576719 : Nat.Prime 84441576719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (389, 1), (108536731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p108536731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p285380610394220219 : Nat.Prime 285380610394220219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (353, 1), (4787, 1), (84441576719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p4787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p84441576719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p4903 : Nat.Prime 4903 := by norm_num

theorem p26183 : Nat.Prime 26183 := by norm_num

theorem p5046686504935511 : Nat.Prime 5046686504935511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (17, 1), (71, 1), (3257, 1), (4903, 1), (26183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p3257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p4903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p26183, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21337521756716468831287 : Nat.Prime 21337521756716468831287 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (29, 1), (47, 2), (5046686504935511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p5046686504935511, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p204137 : Nat.Prime 204137 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p4673 : Nat.Prime 4673 := by norm_num

theorem p164452217 : Nat.Prime 164452217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (53, 1), (83, 1), (4673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p4673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9173 : Nat.Prime 9173 := by norm_num

theorem p636239281 : Nat.Prime 636239281 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (17, 2), (9173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p9173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p167683 : Nat.Prime 167683 := by norm_num

theorem p751739 : Nat.Prime 751739 := by norm_num

theorem p1503479 : Nat.Prime 1503479 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (751739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p751739, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p32647 : Nat.Prime 32647 := by norm_num

theorem p162777943 : Nat.Prime 162777943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (277, 1), (32647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p32647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p64499 : Nat.Prime 64499 := by norm_num

theorem p72797 : Nat.Prime 72797 := by norm_num

theorem p151379 : Nat.Prime 151379 := by norm_num

theorem p6660677 : Nat.Prime 6660677 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (151379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p151379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199820311 : Nat.Prime 199820311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (6660677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p6660677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7143630232515987793663 : Nat.Prime 7143630232515987793663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (47, 1), (64499, 1), (72797, 1), (199820311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p64499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p72797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p199820311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24107 : Nat.Prime 24107 := by norm_num

theorem p707671 : Nat.Prime 707671 := by norm_num

theorem p730316473 : Nat.Prime 730316473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (43, 1), (707671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p707671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22573 : Nat.Prime 22573 := by norm_num

theorem p26981 : Nat.Prime 26981 := by norm_num

theorem p1218084227 : Nat.Prime 1218084227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (22573, 1), (26981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p22573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p26981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p217499 : Nat.Prime 217499 := by norm_num

theorem p676253 : Nat.Prime 676253 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p379207 : Nat.Prime 379207 := by norm_num

theorem p1516829 : Nat.Prime 1516829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (379207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p379207, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8585252141 : Nat.Prime 8585252141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (283, 1), (1516829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p1516829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p148229 : Nat.Prime 148229 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p3319 : Nat.Prime 3319 := by norm_num

theorem p6911 : Nat.Prime 6911 := by norm_num

theorem p321126527 : Nat.Prime 321126527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (3319, 1), (6911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p3319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p6911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16283041678063 : Nat.Prime 16283041678063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (313, 1), (321126527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p321126527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p186773 : Nat.Prime 186773 := by norm_num

theorem p30630773 : Nat.Prime 30630773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (186773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p186773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12781 : Nat.Prime 12781 := by norm_num

theorem p7106237 : Nat.Prime 7106237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (139, 1), (12781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p12781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2046596257 : Nat.Prime 2046596257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (7106237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p7106237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8186385029 : Nat.Prime 8186385029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2046596257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p2046596257, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p196473240697 : Nat.Prime 196473240697 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (8186385029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p8186385029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p503791 : Nat.Prime 503791 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p21101 : Nat.Prime 21101 := by norm_num

theorem p5739473 : Nat.Prime 5739473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (21101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p21101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11226409189 : Nat.Prime 11226409189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (163, 1), (5739473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p5739473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3563131264393364371 : Nat.Prime 3563131264393364371 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (503791, 1), (11226409189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p503791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p11226409189, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p36011 : Nat.Prime 36011 := by norm_num

theorem p75629 : Nat.Prime 75629 := by norm_num

theorem p435756147041 : Nat.Prime 435756147041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (36011, 1), (75629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p36011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p75629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p347733405338719 : Nat.Prime 347733405338719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (435756147041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p435756147041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p205858175960521649 : Nat.Prime 205858175960521649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (37, 1), (347733405338719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p347733405338719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21596581240018326196591 : Nat.Prime 21596581240018326196591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (269, 1), (205858175960521649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p205858175960521649, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39251 : Nat.Prime 39251 := by norm_num

theorem p5181133 : Nat.Prime 5181133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (39251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p39251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62173597 : Nat.Prime 62173597 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (5181133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p5181133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p258403 : Nat.Prime 258403 := by norm_num

theorem p432049817 : Nat.Prime 432049817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (11, 1), (19, 1), (258403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p258403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8640996341 : Nat.Prime 8640996341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (432049817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p432049817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17281992683 : Nat.Prime 17281992683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8640996341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p8640996341, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p34563985367 : Nat.Prime 34563985367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17281992683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p17281992683, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p348404972499361 : Nat.Prime 348404972499361 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 2), (5, 1), (7, 1), (34563985367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p34563985367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p15391 : Nat.Prime 15391 := by norm_num

theorem p624839 : Nat.Prime 624839 := by norm_num

theorem p13963 : Nat.Prime 13963 := by norm_num

theorem p1396301 : Nat.Prime 1396301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (13963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p13963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p226200763 : Nat.Prime 226200763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (1396301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p1396301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p14437 : Nat.Prime 14437 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p46877 : Nat.Prime 46877 := by norm_num

theorem p66611279461 : Nat.Prime 66611279461 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (2153, 1), (46877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p46877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3846668166313829 : Nat.Prime 3846668166313829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (14437, 1), (66611279461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p14437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p66611279461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p37693 : Nat.Prime 37693 := by norm_num

theorem p460571 : Nat.Prime 460571 := by norm_num

theorem p2462173296656305559 : Nat.Prime 2462173296656305559 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (179, 1), (197, 1), (2011, 1), (37693, 1), (460571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p2011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p37693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p460571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3499 : Nat.Prime 3499 := by norm_num

theorem p48341 : Nat.Prime 48341 := by norm_num

theorem p24460547 : Nat.Prime 24460547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (23, 1), (48341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p48341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p153269 : Nat.Prime 153269 := by norm_num

theorem p151736311 : Nat.Prime 151736311 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (153269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p153269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7324512635320771284013 : Nat.Prime 7324512635320771284013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47, 1), (3499, 1), (24460547, 1), (151736311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p3499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p24460547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p151736311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1163.C20
namespace Lp3_5_23_53_1163
theorem r11789 : Closed 21265455 21269248 11789 := by
  apply close_record _ _ _ [(3, 1), (7309, 1), (2866584134258371759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p7309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p2866584134258371759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11807 : Closed 21265455 21269248 11807 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (17911, 1), (19887310592900693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p17911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p19887310592900693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11813 : Closed 21265455 21269248 11813 := by
  apply close_record _ _ _ [(3, 1), (701, 1), (7656133, 1), (3919780200443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p7656133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p3919780200443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11827 : Closed 21265455 21269248 11827 := by
  apply close_record _ _ _ [(3, 2), (7029052330540788211999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p7029052330540788211999, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r11833 : Closed 21265455 21269248 11833 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (4999, 1), (12455918283479819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p4999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p12455918283479819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11839 : Closed 21265455 21269248 11839 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (199, 1), (462827, 1), (4498388673847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p462827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p4498388673847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11863 : Closed 21265455 21269248 11863 := by
  apply close_record _ _ _ [(3, 2), (1373, 1), (129209, 1), (39863318785639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p129209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p39863318785639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11867 : Closed 21265455 21269248 11867 := by
  apply close_record _ _ _ [(3, 1), (1511, 1), (4271, 1), (383557, 1), (8576831881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p4271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p383557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p8576831881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11887 : Closed 21265455 21269248 11887 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (179, 1), (285380610394220219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p285380610394220219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11897 : Closed 21265455 21269248 11897 := by
  apply close_record _ _ _ [(3, 1), (21337521756716468831287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p21337521756716468831287, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r11903 : Closed 21265455 21269248 11903 := by
  apply close_record _ _ _ [(3, 1), (204137, 1), (164452217, 1), (636239281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p204137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p164452217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p636239281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11909 : Closed 21265455 21269248 11909 := by
  apply close_record _ _ _ [(3, 1), (521, 1), (167683, 1), (1503479, 1), (162777943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p167683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p1503479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p162777943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11923 : Closed 21265455 21269248 11923 := by
  apply close_record _ _ _ [(3, 2), (7143630232515987793663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p7143630232515987793663, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r11927 : Closed 21265455 21269248 11927 := by
  apply close_record _ _ _ [(3, 1), (24107, 1), (730316473, 1), (1218084227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p24107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p730316473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p1218084227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11933 : Closed 21265455 21269248 11933 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (217499, 1), (676253, 1), (8585252141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p217499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p676253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p8585252141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11939 : Closed 21265455 21269248 11939 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (307, 1), (148229, 1), (16283041678063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p148229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p16283041678063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11953 : Closed 21265455 21269248 11953 := by
  apply close_record _ _ _ [(3, 2), (1193, 1), (30630773, 1), (196473240697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p30630773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p196473240697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11959 : Closed 21265455 21269248 11959 := by
  apply close_record _ _ _ [(3, 2), (2017, 1), (3563131264393364371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p2017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p3563131264393364371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11969 : Closed 21265455 21269248 11969 := by
  apply close_record _ _ _ [(3, 1), (21596581240018326196591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p21596581240018326196591, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r11987 : Closed 21265455 21269248 11987 := by
  apply close_record _ _ _ [(3, 1), (62173597, 1), (348404972499361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p62173597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p348404972499361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12037 : Closed 21265455 21269248 12037 := by
  apply close_record _ _ _ [(3, 2), (3347, 1), (15391, 1), (624839, 1), (226200763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p3347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p15391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p624839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p226200763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12043 : Closed 21265455 21269248 12043 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (59, 1), (1889, 1), (3846668166313829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p3846668166313829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12049 : Closed 21265455 21269248 12049 := by
  apply close_record _ _ _ [(3, 2), (2963, 1), (2462173296656305559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p2963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p2462173296656305559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12073 : Closed 21265455 21269248 12073 := by
  apply close_record _ _ _ [(3, 2), (7324512635320771284013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1163.C20.p7324512635320771284013, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_1163
end Zelinsky.Eight
