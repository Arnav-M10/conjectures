import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_349.C40
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p9209 : Nat.Prime 9209 := by norm_num

theorem p2615357 : Nat.Prime 2615357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (9209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p9209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p4170911 : Nat.Prime 4170911 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (631, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p174534740483633 : Nat.Prime 174534740483633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2615357, 1), (4170911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p2615357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p4170911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71699 : Nat.Prime 71699 := by norm_num

theorem p684427 : Nat.Prime 684427 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p152183 : Nat.Prime 152183 := by norm_num

theorem p360673711 : Nat.Prime 360673711 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (79, 1), (152183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p152183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1481128955991583 : Nat.Prime 1481128955991583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (684427, 1), (360673711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p684427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p360673711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35547094943797993 : Nat.Prime 35547094943797993 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (1481128955991583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p1481128955991583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p193003 : Nat.Prime 193003 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p192767 : Nat.Prime 192767 := by norm_num

theorem p7519455137 : Nat.Prime 7519455137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (23, 1), (53, 1), (192767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p192767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6835516553088195811 : Nat.Prime 6835516553088195811 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 1), (157, 1), (193003, 1), (7519455137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p193003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p7519455137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4759 : Nat.Prime 4759 := by norm_num

theorem p35111 : Nat.Prime 35111 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p24236450561 : Nat.Prime 24236450561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5, 1), (7, 2), (23, 1), (53, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p9769 : Nat.Prime 9769 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p5431 : Nat.Prime 5431 := by norm_num

theorem p61559 : Nat.Prime 61559 := by norm_num

theorem p8023846297 : Nat.Prime 8023846297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (5431, 1), (61559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p5431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p61559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1765246185341 : Nat.Prime 1765246185341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (8023846297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p8023846297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p108827 : Nat.Prime 108827 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p228469 : Nat.Prime 228469 := by norm_num

theorem p328538423 : Nat.Prime 328538423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (719, 1), (228469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p228469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1971230539 : Nat.Prime 1971230539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (328538423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p328538423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30948319462301 : Nat.Prime 30948319462301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (157, 1), (1971230539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p1971230539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p1838989 : Nat.Prime 1838989 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (23, 1), (2221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p2221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p69221 : Nat.Prime 69221 := by norm_num

theorem p8306521 : Nat.Prime 8306521 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (69221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p69221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199179076711441 : Nat.Prime 199179076711441 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (7, 2), (2039, 1), (8306521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p2039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p8306521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p7027 : Nat.Prime 7027 := by norm_num

theorem p371143 : Nat.Prime 371143 := by norm_num

theorem p7803573103387629721 : Nat.Prime 7803573103387629721 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 2), (5, 1), (59, 1), (179, 1), (787, 1), (7027, 1), (371143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p7027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p371143, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p41660009 : Nat.Prime 41660009 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (13, 1), (19, 1), (29, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p113983 : Nat.Prime 113983 := by norm_num

theorem p743186485417 : Nat.Prime 743186485417 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (107, 1), (2539, 1), (113983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p2539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p113983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p27271 : Nat.Prime 27271 := by norm_num

theorem p5102622269 : Nat.Prime 5102622269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (1613, 1), (27271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p27271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2000227929449 : Nat.Prime 2000227929449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (5102622269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p5102622269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p87719 : Nat.Prime 87719 := by norm_num

theorem p298819 : Nat.Prime 298819 := by norm_num

theorem p1195277 : Nat.Prime 1195277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (298819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p298819, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p35731 : Nat.Prime 35731 := by norm_num

theorem p24568992911 : Nat.Prime 24568992911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (19, 1), (47, 1), (35731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p35731, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p941 : Nat.Prime 941 := by norm_num

theorem p5051 : Nat.Prime 5051 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p90406669 : Nat.Prime 90406669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (577, 1), (1187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p1187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p77671443164647 : Nat.Prime 77671443164647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 2), (149, 1), (90406669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p90406669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p324781 : Nat.Prime 324781 := by norm_num

theorem p1379338974669123847 : Nat.Prime 1379338974669123847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (31, 1), (37, 1), (71, 1), (127, 1), (3259, 1), (324781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p3259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p324781, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44101 : Nat.Prime 44101 := by norm_num

theorem p56802089 : Nat.Prime 56802089 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (7, 1), (23, 1), (44101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p44101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50898557953 : Nat.Prime 50898557953 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 10), (3, 3), (11, 1), (29, 2), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2590465399260895580033 : Nat.Prime 2590465399260895580033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 1), (56802089, 1), (50898557953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p56802089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p50898557953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p1712401 : Nat.Prime 1712401 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 2), (1427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p1427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p18253 : Nat.Prime 18253 := by norm_num

theorem p65017187 : Nat.Prime 65017187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (137, 1), (18253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p18253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71909008823 : Nat.Prime 71909008823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (79, 1), (65017187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p65017187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p119971 : Nat.Prime 119971 := by norm_num

theorem p3351696050993 : Nat.Prime 3351696050993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (47, 1), (97, 1), (383, 1), (119971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p119971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5624461032995047343 : Nat.Prime 5624461032995047343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (83, 1), (919, 1), (3351696050993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p3351696050993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p13163 : Nat.Prime 13163 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p234749 : Nat.Prime 234749 := by norm_num

theorem p5011891151 : Nat.Prime 5011891151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (61, 1), (234749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p234749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p106478038478069383 : Nat.Prime 106478038478069383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (269, 1), (13163, 1), (5011891151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p13163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p5011891151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p18133 : Nat.Prime 18133 := by norm_num

theorem p1486907 : Nat.Prime 1486907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (18133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p18133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p82471 : Nat.Prime 82471 := by norm_num

theorem p400723 : Nat.Prime 400723 := by norm_num

theorem p132192106133 : Nat.Prime 132192106133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (82471, 1), (400723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p82471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p400723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p371100310696964391329 : Nat.Prime 371100310696964391329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (59, 1), (1486907, 1), (132192106133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p1486907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p132192106133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p225829 : Nat.Prime 225829 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p6289537 : Nat.Prime 6289537 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 7), (3, 1), (11, 1), (1489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p1489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p219881 : Nat.Prime 219881 := by norm_num

theorem p12313337 : Nat.Prime 12313337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (219881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p219881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p19801 : Nat.Prime 19801 := by norm_num

theorem p128657 : Nat.Prime 128657 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p63809 : Nat.Prime 63809 := by norm_num

theorem p211080173 : Nat.Prime 211080173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (827, 1), (63809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p63809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3217 : Nat.Prime 3217 := by norm_num

theorem p4561 : Nat.Prime 4561 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p3823 : Nat.Prime 3823 := by norm_num

theorem p57397115137 : Nat.Prime 57397115137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (113, 1), (173, 1), (3823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p3823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29616911410693 : Nat.Prime 29616911410693 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (43, 1), (57397115137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p57397115137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p810496397665024639 : Nat.Prime 810496397665024639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4561, 1), (29616911410693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p4561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p29616911410693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16987 : Nat.Prime 16987 := by norm_num

theorem p3499 : Nat.Prime 3499 := by norm_num

theorem p297659 : Nat.Prime 297659 := by norm_num

theorem p3134231302380439 : Nat.Prime 3134231302380439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (41, 1), (941, 1), (3499, 1), (297659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p3499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p297659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p3271 : Nat.Prime 3271 := by norm_num

theorem p154667 : Nat.Prime 154667 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p304128457 : Nat.Prime 304128457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (37, 1), (239, 1), (1433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p1433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1824770743 : Nat.Prime 1824770743 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (304128457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p304128457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2610753808639929191429 : Nat.Prime 2610753808639929191429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (101, 1), (3271, 1), (154667, 1), (1824770743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p3271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p154667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p1824770743, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35401 : Nat.Prime 35401 := by norm_num

theorem p158419 : Nat.Prime 158419 := by norm_num

theorem p431077 : Nat.Prime 431077 := by norm_num

theorem p1080913 : Nat.Prime 1080913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (3217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p3217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_349.C40
namespace Lp3_5_23_59_349
theorem r21317 : Closed 7103895 7104768 21317 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (47, 1), (199, 1), (223, 1), (174534740483633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p174534740483633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r21319 : Closed 7103895 7104768 21319 := by
  apply close_record _ _ _ [(3, 2), (71699, 1), (35547094943797993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p71699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p35547094943797993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21323 : Closed 7103895 7104768 21323 := by
  apply close_record _ _ _ [(3, 2), (373, 1), (6835516553088195811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p6835516553088195811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21347 : Closed 7103895 7104768 21347 := by
  apply close_record _ _ _ [(3, 2), (631, 1), (4759, 1), (35111, 1), (24236450561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p4759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p35111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p24236450561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r21377 : Closed 7103895 7104768 21377 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (821, 1), (9769, 1), (1765246185341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p9769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p1765246185341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r21379 : Closed 7103895 7104768 21379 := by
  apply close_record _ _ _ [(3, 2), (761, 1), (108827, 1), (30948319462301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p108827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p30948319462301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21383 : Closed 7103895 7104768 21383 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1838989, 1), (199179076711441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p1838989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p199179076711441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21397 : Closed 7103895 7104768 21397 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (47, 1), (7803573103387629721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p7803573103387629721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21407 : Closed 7103895 7104768 21407 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (41660009, 1), (743186485417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p41660009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p743186485417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21419 : Closed 7103895 7104768 21419 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (89, 1), (269, 1), (1733, 1), (2000227929449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p2000227929449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r21433 : Closed 7103895 7104768 21433 := by
  apply close_record _ _ _ [(3, 2), (87719, 1), (1195277, 1), (24568992911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p87719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p1195277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p24568992911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21467 : Closed 7103895 7104768 21467 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (941, 1), (5051, 1), (77671443164647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p5051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p77671443164647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r21487 : Closed 7103895 7104768 21487 := by
  apply close_record _ _ _ [(3, 2), (1877, 1), (1379338974669123847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p1379338974669123847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21493 : Closed 7103895 7104768 21493 := by
  apply close_record _ _ _ [(3, 2), (2590465399260895580033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p2590465399260895580033, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r21499 : Closed 7103895 7104768 21499 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (31, 1), (97, 1), (1712401, 1), (71909008823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p1712401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p71909008823, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r21503 : Closed 7103895 7104768 21503 := by
  apply close_record _ _ _ [(3, 2), (461, 1), (5624461032995047343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p5624461032995047343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21517 : Closed 7103895 7104768 21517 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (659, 1), (106478038478069383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p106478038478069383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21523 : Closed 7103895 7104768 21523 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (371100310696964391329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p371100310696964391329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21557 : Closed 7103895 7104768 21557 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (225829, 1), (6289537, 1), (12313337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p225829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p6289537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p12313337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r21559 : Closed 7103895 7104768 21559 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (131, 1), (19801, 1), (128657, 1), (211080173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p19801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p128657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p211080173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r21563 : Closed 7103895 7104768 21563 := by
  apply close_record _ _ _ [(3, 2), (3217, 1), (810496397665024639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p3217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p810496397665024639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21569 : Closed 7103895 7104768 21569 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (16987, 1), (3134231302380439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p16987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p3134231302380439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21577 : Closed 7103895 7104768 21577 := by
  apply close_record _ _ _ [(3, 2), (2610753808639929191429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p2610753808639929191429, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r21587 : Closed 7103895 7104768 21587 := by
  apply close_record _ _ _ [(3, 2), (35401, 1), (158419, 1), (431077, 1), (1080913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p35401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p158419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p431077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C40.p1080913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_349
end Zelinsky.Eight
