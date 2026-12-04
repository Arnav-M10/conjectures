import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_617.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p16062047 : Nat.Prime 16062047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (13, 1), (71, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p70549 : Nat.Prime 70549 := by norm_num

theorem p438253 : Nat.Prime 438253 := by norm_num

theorem p4946929743521 : Nat.Prime 4946929743521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (70549, 1), (438253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p70549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p438253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p32603 : Nat.Prime 32603 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p1221631 : Nat.Prime 1221631 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (43, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p67939 : Nat.Prime 67939 := by norm_num

theorem p18207653 : Nat.Prime 18207653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (67939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p67939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p13553 : Nat.Prime 13553 := by norm_num

theorem p35861239 : Nat.Prime 35861239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 2), (13553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p13553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p44871226703 : Nat.Prime 44871226703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (97, 1), (379, 1), (499, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p1223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p4799 : Nat.Prime 4799 := by norm_num

theorem p5821 : Nat.Prime 5821 := by norm_num

theorem p7451 : Nat.Prime 7451 := by norm_num

theorem p53623 : Nat.Prime 53623 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p10753 : Nat.Prime 10753 := by norm_num

theorem p4069845783395401 : Nat.Prime 4069845783395401 := by
  apply prime_of_lucasCheck (a := 53) (factorization := [(2, 3), (3, 1), (5, 2), (227, 1), (1667, 2), (10753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p10753, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p46381 : Nat.Prime 46381 := by norm_num

theorem p124857653 : Nat.Prime 124857653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (673, 1), (46381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p46381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48944199977 : Nat.Prime 48944199977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (124857653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p124857653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p87887 : Nat.Prime 87887 := by norm_num

theorem p3163933 : Nat.Prime 3163933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (87887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p87887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p117881 : Nat.Prime 117881 := by norm_num

theorem p1414573 : Nat.Prime 1414573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (117881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p117881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15631031651 : Nat.Prime 15631031651 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (13, 1), (17, 1), (1414573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p1414573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p101603 : Nat.Prime 101603 := by norm_num

theorem p126211 : Nat.Prime 126211 := by norm_num

theorem p296848273 : Nat.Prime 296848273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 2), (126211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p126211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5489242864854659 : Nat.Prime 5489242864854659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (101603, 1), (296848273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p101603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p296848273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10978485729709319 : Nat.Prime 10978485729709319 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (5489242864854659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p5489242864854659, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p269441 : Nat.Prime 269441 := by norm_num

theorem p794312069 : Nat.Prime 794312069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (67, 1), (269441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p269441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59382770278441 : Nat.Prime 59382770278441 := by
  apply prime_of_lucasCheck (a := 59) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (89, 1), (794312069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p794312069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1566992542107501109 : Nat.Prime 1566992542107501109 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (733, 1), (59382770278441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p59382770278441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p21315961 : Nat.Prime 21315961 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 6), (5, 1), (17, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p65537 : Nat.Prime 65537 := by norm_num

theorem p2359333 : Nat.Prime 2359333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (65537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p65537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9437333 : Nat.Prime 9437333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2359333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p2359333, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p226495993 : Nat.Prime 226495993 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (9437333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p9437333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p395894339782430387 : Nat.Prime 395894339782430387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (21315961, 1), (226495993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p21315961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p226495993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p9043 : Nat.Prime 9043 := by norm_num

theorem p773879 : Nat.Prime 773879 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p7949 : Nat.Prime 7949 := by norm_num

theorem p53633 : Nat.Prime 53633 := by norm_num

theorem p3539779 : Nat.Prime 3539779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (53633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p53633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53911839467237 : Nat.Prime 53911839467237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (479, 1), (7949, 1), (3539779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p7949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p3539779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p98658666225043711 : Nat.Prime 98658666225043711 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (61, 1), (53911839467237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p53911839467237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p175723 : Nat.Prime 175723 := by norm_num

theorem p25867 : Nat.Prime 25867 := by norm_num

theorem p610567 : Nat.Prime 610567 := by norm_num

theorem p93245040021457 : Nat.Prime 93245040021457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (41, 1), (25867, 1), (610567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p25867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p610567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p559470240128743 : Nat.Prime 559470240128743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (93245040021457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p93245040021457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p152423 : Nat.Prime 152423 := by norm_num

theorem p188443 : Nat.Prime 188443 := by norm_num

theorem p2418951590684884823 : Nat.Prime 2418951590684884823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (19, 1), (31, 1), (1459, 1), (152423, 1), (188443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p152423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p188443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p45505561 : Nat.Prime 45505561 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 1), (5, 1), (37, 2), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9829201177 : Nat.Prime 9829201177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (45505561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p45505561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2162424258941 : Nat.Prime 2162424258941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (9829201177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p9829201177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p860644855058519 : Nat.Prime 860644855058519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (199, 1), (2162424258941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p2162424258941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p27817 : Nat.Prime 27817 := by norm_num

theorem p709975516361 : Nat.Prime 709975516361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (19, 1), (43, 1), (71, 1), (27817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p27817, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17407996181982813151 : Nat.Prime 17407996181982813151 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 2), (23, 2), (103, 1), (709975516361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p709975516361, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p104447977091896878907 : Nat.Prime 104447977091896878907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17407996181982813151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p17407996181982813151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p4219 : Nat.Prime 4219 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p1192229069 : Nat.Prime 1192229069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (563, 1), (631, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35511549860292712231 : Nat.Prime 35511549860292712231 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (109, 1), (127, 1), (4219, 1), (1192229069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p4219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p1192229069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p991261 : Nat.Prime 991261 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p1670281 : Nat.Prime 1670281 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (31, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35352173615009033 : Nat.Prime 35352173615009033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (157, 1), (991261, 1), (1670281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p991261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p1670281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p8837 : Nat.Prime 8837 := by norm_num

theorem p183091 : Nat.Prime 183091 := by norm_num

theorem p50533117 : Nat.Prime 50533117 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (23, 1), (183091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p183091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19606849397 : Nat.Prime 19606849397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (97, 1), (50533117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p50533117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p108037765581292300483 : Nat.Prime 108037765581292300483 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (1283, 1), (8837, 1), (19606849397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p8837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p19606849397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p134873 : Nat.Prime 134873 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p8382151 : Nat.Prime 8382151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 2), (7, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p100585813 : Nat.Prime 100585813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (8382151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p8382151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p563682896053 : Nat.Prime 563682896053 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (467, 1), (100585813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p100585813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15077 : Nat.Prime 15077 := by norm_num

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p9623 : Nat.Prime 9623 := by norm_num

theorem p8059193 : Nat.Prime 8059193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (37, 1), (1433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p1433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48355159 : Nat.Prime 48355159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (8059193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p8059193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2435493751928339 : Nat.Prime 2435493751928339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2617, 1), (9623, 1), (48355159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p2617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p9623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p48355159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15607 : Nat.Prime 15607 := by norm_num

theorem p17351 : Nat.Prime 17351 := by norm_num

theorem p310927 : Nat.Prime 310927 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p6449 : Nat.Prime 6449 := by norm_num

theorem p20089 : Nat.Prime 20089 := by norm_num

theorem p2318756793979 : Nat.Prime 2318756793979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (157, 1), (6449, 1), (20089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p6449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p20089, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p125212866874867 : Nat.Prime 125212866874867 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (2318756793979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p2318756793979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1008965281277678287 : Nat.Prime 1008965281277678287 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17, 1), (79, 1), (125212866874867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p125212866874867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8467 : Nat.Prime 8467 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p32203 : Nat.Prime 32203 := by norm_num

theorem p105939146529331 : Nat.Prime 105939146529331 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (307, 1), (547, 1), (653, 1), (32203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p32203, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_617.C2
namespace Lp3_5_23_59_617
theorem r1229 : Closed 12559035 12576256 1229 := by
  apply close_record _ _ _ [(3, 1), (16062047, 1), (4946929743521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p16062047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p4946929743521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1237 : Closed 12559035 12576256 1237 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (32603, 1), (1221631, 1), (18207653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p32603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p1221631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p18207653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1249 : Closed 12559035 12576256 1249 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (35861239, 1), (44871226703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p35861239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p44871226703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1259 : Closed 12559035 12576256 1259 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (241, 1), (4799, 1), (5821, 1), (7451, 1), (53623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p4799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p5821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p7451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p53623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1277 : Closed 12559035 12576256 1277 := by
  apply close_record _ _ _ [(3, 1), (107, 1), (197, 1), (4069845783395401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p4069845783395401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1279 : Closed 12559035 12576256 1279 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (1181, 1), (1931, 1), (48944199977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p1931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p48944199977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1283 : Closed 12559035 12576256 1283 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (103, 1), (3163933, 1), (15631031651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p3163933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p15631031651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 12559035 12576256 1297 := by
  apply close_record _ _ _ [(3, 2), (2687, 1), (10978485729709319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p2687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p10978485729709319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 12559035 12576256 1303 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1566992542107501109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p1566992542107501109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1307 : Closed 12559035 12576256 1307 := by
  apply close_record _ _ _ [(3, 1), (227, 1), (395894339782430387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p395894339782430387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 12559035 12576256 1319 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (31, 1), (43, 1), (233, 1), (2477, 1), (9043, 1), (773879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p2477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p9043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p773879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 12559035 12576256 1327 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (98658666225043711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p98658666225043711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1367 : Closed 12559035 12576256 1367 := by
  apply close_record _ _ _ [(3, 1), (175723, 1), (559470240128743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p175723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p559470240128743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 12559035 12576256 1373 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (2418951590684884823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p2418951590684884823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1399 : Closed 12559035 12576256 1399 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (2099, 1), (860644855058519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p860644855058519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1409 : Closed 12559035 12576256 1409 := by
  apply close_record _ _ _ [(3, 1), (104447977091896878907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p104447977091896878907, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1423 : Closed 12559035 12576256 1423 := by
  apply close_record _ _ _ [(3, 2), (35511549860292712231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p35511549860292712231, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1429 : Closed 12559035 12576256 1429 := by
  apply close_record _ _ _ [(3, 2), (1013, 1), (35352173615009033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p35352173615009033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1433 : Closed 12559035 12576256 1433 := by
  apply close_record _ _ _ [(3, 1), (108037765581292300483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p108037765581292300483, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1439 : Closed 12559035 12576256 1439 := by
  apply close_record _ _ _ [(3, 1), (1433, 1), (134873, 1), (563682896053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p134873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p563682896053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1447 : Closed 12559035 12576256 1447 := by
  apply close_record _ _ _ [(3, 2), (15077, 1), (2435493751928339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p15077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p2435493751928339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1453 : Closed 12559035 12576256 1453 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (15607, 1), (17351, 1), (25867, 1), (310927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p15607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p17351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p25867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p310927, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1459 : Closed 12559035 12576256 1459 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (1008965281277678287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p1008965281277678287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 12559035 12576256 1483 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (8467, 1), (105939146529331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p8467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_617.C2.p105939146529331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_617
end Zelinsky.Eight
