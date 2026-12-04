import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1499.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p76259 : Nat.Prime 76259 := by norm_num

theorem p2364679943163569 : Nat.Prime 2364679943163569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (167, 1), (541, 1), (1129, 1), (76259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p76259, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21929 : Nat.Prime 21929 := by norm_num

theorem p112951 : Nat.Prime 112951 := by norm_num

theorem p4953804959 : Nat.Prime 4953804959 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (21929, 1), (112951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p21929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p112951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p122299 : Nat.Prime 122299 := by norm_num

theorem p43049249 : Nat.Prime 43049249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (122299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p122299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p54328152239 : Nat.Prime 54328152239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (631, 1), (43049249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p43049249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p546739 : Nat.Prime 546739 := by norm_num

theorem p8857171801 : Nat.Prime 8857171801 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 4), (5, 2), (546739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p546739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p42557 : Nat.Prime 42557 := by norm_num

theorem p5106841 : Nat.Prime 5106841 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (42557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p42557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1184787113 : Nat.Prime 1184787113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (5106841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p5106841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30804464939 : Nat.Prime 30804464939 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (13, 1), (1184787113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p1184787113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p25469 : Nat.Prime 25469 := by norm_num

theorem p73553 : Nat.Prime 73553 := by norm_num

theorem p24373 : Nat.Prime 24373 := by norm_num

theorem p36793 : Nat.Prime 36793 := by norm_num

theorem p3587023157 : Nat.Prime 3587023157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (24373, 1), (36793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p24373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p36793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p15683 : Nat.Prime 15683 := by norm_num

theorem p17609 : Nat.Prime 17609 := by norm_num

theorem p79159 : Nat.Prime 79159 := by norm_num

theorem p125507 : Nat.Prime 125507 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1131857 : Nat.Prime 1131857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (59, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54607572823 : Nat.Prime 54607572823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (43, 1), (1131857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p1131857, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p743973572140553 : Nat.Prime 743973572140553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (131, 1), (54607572823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p54607572823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p12791 : Nat.Prime 12791 := by norm_num

theorem p8059 : Nat.Prime 8059 := by norm_num

theorem p26141 : Nat.Prime 26141 := by norm_num

theorem p6320109571 : Nat.Prime 6320109571 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (8059, 1), (26141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p8059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p26141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3867907057453 : Nat.Prime 3867907057453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (6320109571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p6320109571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p23933971 : Nat.Prime 23933971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (101, 1), (2633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p2633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p367121 : Nat.Prime 367121 := by norm_num

theorem p28440129629 : Nat.Prime 28440129629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (107, 1), (181, 1), (367121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p367121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p938083 : Nat.Prime 938083 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p22669 : Nat.Prime 22669 := by norm_num

theorem p191903 : Nat.Prime 191903 := by norm_num

theorem p77025510688543 : Nat.Prime 77025510688543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (227, 1), (22669, 1), (191903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p22669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p191903, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p308102042754173 : Nat.Prime 308102042754173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (77025510688543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p77025510688543, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p3313 : Nat.Prime 3313 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p39107 : Nat.Prime 39107 := by norm_num

theorem p543196231 : Nat.Prime 543196231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (463, 1), (39107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p39107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p205328175319 : Nat.Prime 205328175319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (543196231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p543196231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p86237833633981 : Nat.Prime 86237833633981 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (205328175319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p205328175319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p8093 : Nat.Prime 8093 := by norm_num

theorem p11670107 : Nat.Prime 11670107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (103, 1), (8093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p8093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1563794339 : Nat.Prime 1563794339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (11670107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p11670107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p807463 : Nat.Prime 807463 := by norm_num

theorem p8593021247 : Nat.Prime 8593021247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (313, 1), (807463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p807463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p295629795581237056127 : Nat.Prime 295629795581237056127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (1563794339, 1), (8593021247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p1563794339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p8593021247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p19559 : Nat.Prime 19559 := by norm_num

theorem p702913 : Nat.Prime 702913 := by norm_num

theorem p78726257 : Nat.Prime 78726257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (702913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p702913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6159227442653 : Nat.Prime 6159227442653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19559, 1), (78726257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p19559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p78726257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4873648853912695229 : Nat.Prime 4873648853912695229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (337, 1), (587, 1), (6159227442653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p6159227442653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p536311 : Nat.Prime 536311 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p3301 : Nat.Prime 3301 := by norm_num

theorem p559515374568649 : Nat.Prime 559515374568649 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (37, 1), (101, 1), (617, 1), (1021, 1), (3301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p3301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1499.C2
namespace Lp3_5_29_37_1499
theorem r2029 : Closed 24126405 24159744 2029 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (449, 1), (2364679943163569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p2364679943163569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 24126405 24159744 2039 := by
  apply close_record _ _ _ [(3, 2), (4953804959, 1), (54328152239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p4953804959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p54328152239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 24126405 24159744 2053 := by
  apply close_record _ _ _ [(3, 2), (8857171801, 1), (30804464939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p8857171801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p30804464939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2063 : Closed 24126405 24159744 2063 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (25469, 1), (73553, 1), (3587023157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p25469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p73553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p3587023157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 24126405 24159744 2069 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (15683, 1), (17609, 1), (79159, 1), (125507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p15683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p17609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p79159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p125507, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2083 : Closed 24126405 24159744 2083 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (113, 1), (257, 1), (743973572140553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p743973572140553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2087 : Closed 24126405 24159744 2087 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (139, 1), (12791, 1), (3867907057453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p12791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p3867907057453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 24126405 24159744 2099 := by
  apply close_record _ _ _ [(3, 2), (419, 1), (23933971, 1), (28440129629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p23933971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p28440129629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 24126405 24159744 2113 := by
  apply close_record _ _ _ [(3, 2), (938083, 1), (308102042754173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p938083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p308102042754173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 24126405 24159744 2129 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (79, 1), (3313, 1), (86237833633981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p3313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p86237833633981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 24126405 24159744 2137 := by
  apply close_record _ _ _ [(3, 2), (295629795581237056127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p295629795581237056127, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2143 : Closed 24126405 24159744 2143 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (4873648853912695229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p4873648853912695229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2153 : Closed 24126405 24159744 2153 := by
  apply close_record _ _ _ [(3, 2), (536311, 1), (559515374568649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p536311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1499.C2.p559515374568649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1499
end Zelinsky.Eight
