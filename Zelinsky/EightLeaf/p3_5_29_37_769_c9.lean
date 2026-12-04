import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_769.C9
theorem p3 : Nat.Prime 3 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p87959 : Nat.Prime 87959 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p10337 : Nat.Prime 10337 := by norm_num

theorem p17200769 : Nat.Prime 17200769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (13, 1), (10337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p10337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34401539 : Nat.Prime 34401539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17200769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p17200769, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7912353971 : Nat.Prime 7912353971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (34401539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p34401539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p17789 : Nat.Prime 17789 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p2277731 : Nat.Prime 2277731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (2503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p2503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p171043 : Nat.Prime 171043 := by norm_num

theorem p51997073 : Nat.Prime 51997073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (171043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p171043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p7561 : Nat.Prime 7561 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p233983 : Nat.Prime 233983 := by norm_num

theorem p12689834023 : Nat.Prime 12689834023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (131, 1), (233983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p233983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p5128603 : Nat.Prime 5128603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (691, 1), (1237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p1237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4139 : Nat.Prime 4139 := by norm_num

theorem p516599 : Nat.Prime 516599 := by norm_num

theorem p21382032611 : Nat.Prime 21382032611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (4139, 1), (516599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p4139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p516599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p219319913189744867 : Nat.Prime 219319913189744867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5128603, 1), (21382032611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p5128603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p21382032611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p30637 : Nat.Prime 30637 := by norm_num

theorem p14051 : Nat.Prime 14051 := by norm_num

theorem p2191957 : Nat.Prime 2191957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (14051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p14051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p210427873 : Nat.Prime 210427873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (2191957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p2191957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58243 : Nat.Prime 58243 := by norm_num

theorem p985783 : Nat.Prime 985783 := by norm_num

theorem p15679 : Nat.Prime 15679 := by norm_num

theorem p4267196641 : Nat.Prime 4267196641 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 5), (5, 1), (7, 1), (15679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p15679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5087 : Nat.Prime 5087 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p1747513 : Nat.Prime 1747513 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (13, 1), (1867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p1867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p222361 : Nat.Prime 222361 := by norm_num

theorem p27618570367 : Nat.Prime 27618570367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (127, 1), (163, 1), (222361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p222361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p20014879 : Nat.Prime 20014879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (137, 1), (1873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p1873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p14087 : Nat.Prime 14087 := by norm_num

theorem p2241861529 : Nat.Prime 2241861529 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (19, 1), (349, 1), (14087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p14087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p3361 : Nat.Prime 3361 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p96329 : Nat.Prime 96329 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p7127 : Nat.Prime 7127 := by norm_num

theorem p1453909 : Nat.Prime 1453909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (7127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p7127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p110362236848069 : Nat.Prime 110362236848069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (197, 1), (96329, 1), (1453909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p96329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p1453909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p610219 : Nat.Prime 610219 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p54061253 : Nat.Prime 54061253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1229, 1), (1571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p1571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p495113 : Nat.Prime 495113 := by norm_num

theorem p426421 : Nat.Prime 426421 := by norm_num

theorem p5117053 : Nat.Prime 5117053 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (426421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p426421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30702319 : Nat.Prime 30702319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5117053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p5117053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3467 : Nat.Prime 3467 := by norm_num

theorem p31721 : Nat.Prime 31721 := by norm_num

theorem p49123 : Nat.Prime 49123 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p6151 : Nat.Prime 6151 := by norm_num

theorem p46796809 : Nat.Prime 46796809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (317, 1), (6151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p6151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p4703 : Nat.Prime 4703 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p13030403 : Nat.Prime 13030403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (191, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3087032774731 : Nat.Prime 3087032774731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (53, 1), (149, 1), (13030403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p13030403, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p464586084465916577 : Nat.Prime 464586084465916577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (4703, 1), (3087032774731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p4703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p3087032774731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p6133 : Nat.Prime 6133 := by norm_num

theorem p60083 : Nat.Prime 60083 := by norm_num

theorem p1802491 : Nat.Prime 1802491 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (60083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p60083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p192007 : Nat.Prime 192007 := by norm_num

theorem p5376197 : Nat.Prime 5376197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (192007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p192007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p39679 : Nat.Prime 39679 := by norm_num

theorem p35393669 : Nat.Prime 35393669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (223, 1), (39679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p39679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p283149353 : Nat.Prime 283149353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (35393669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p35393669, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p593399 : Nat.Prime 593399 := by norm_num

theorem p93757043 : Nat.Prime 93757043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (593399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p593399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p82693711927 : Nat.Prime 82693711927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 2), (93757043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p93757043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p15731 : Nat.Prime 15731 := by norm_num

theorem p2730241 : Nat.Prime 2730241 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 8), (3, 3), (5, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p9199 : Nat.Prime 9199 := by norm_num

theorem p8536673 : Nat.Prime 8536673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (29, 1), (9199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p9199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p178481 : Nat.Prime 178481 := by norm_num

theorem p1036339 : Nat.Prime 1036339 := by norm_num

theorem p54006612412806821 : Nat.Prime 54006612412806821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (1123, 1), (178481, 1), (1036339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p178481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p1036339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p108013224825613643 : Nat.Prime 108013224825613643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (54006612412806821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p54006612412806821, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p967 : Nat.Prime 967 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p10247 : Nat.Prime 10247 := by norm_num

theorem p5717827 : Nat.Prime 5717827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (31, 1), (10247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p10247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p251617537 : Nat.Prime 251617537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 3), (59, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5564913054759758933 : Nat.Prime 5564913054759758933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (967, 1), (5717827, 1), (251617537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p5717827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p251617537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4937 : Nat.Prime 4937 := by norm_num

theorem p81233 : Nat.Prime 81233 := by norm_num

theorem p384847 : Nat.Prime 384847 := by norm_num

theorem p1539389 : Nat.Prime 1539389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (384847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p384847, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p750295119823 : Nat.Prime 750295119823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (81233, 1), (1539389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p81233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p1539389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1740977293086090971 : Nat.Prime 1740977293086090971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (47, 1), (4937, 1), (750295119823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p4937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p750295119823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p512569 : Nat.Prime 512569 := by norm_num

theorem p7559 : Nat.Prime 7559 := by norm_num

theorem p5533189 : Nat.Prime 5533189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (61, 1), (7559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p7559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55331891 : Nat.Prime 55331891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (5533189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p5533189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p264764615433932472979 : Nat.Prime 264764615433932472979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (113, 1), (281, 1), (512569, 1), (55331891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p512569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p55331891, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p11171 : Nat.Prime 11171 := by norm_num

theorem p2636357 : Nat.Prime 2636357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (11171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p11171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4254784926017 : Nat.Prime 4254784926017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (151, 1), (167, 1), (2636357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p2636357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78539 : Nat.Prime 78539 := by norm_num

theorem p6577 : Nat.Prime 6577 := by norm_num

theorem p13851163 : Nat.Prime 13851163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (13, 1), (6577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p6577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p246354131 : Nat.Prime 246354131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (29, 2), (2663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p2663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p803849 : Nat.Prime 803849 := by norm_num

theorem p1607699 : Nat.Prime 1607699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (803849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p803849, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p471091 : Nat.Prime 471091 := by norm_num

theorem p80033649991 : Nat.Prime 80033649991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (809, 1), (471091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p471091, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12965451298543 : Nat.Prime 12965451298543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (80033649991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p80033649991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p131701 : Nat.Prime 131701 := by norm_num

theorem p579747803 : Nat.Prime 579747803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (71, 1), (131701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p131701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1159495607 : Nat.Prime 1159495607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (579747803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p579747803, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p195353 : Nat.Prime 195353 := by norm_num

theorem p235818420421 : Nat.Prime 235818420421 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (31, 1), (59, 1), (195353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p195353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_769.C9
namespace Lp3_5_29_37_769
theorem r3733 : Closed 12377055 12386304 3733 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (1489, 1), (87959, 1), (7912353971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p87959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p7912353971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 12377055 12386304 3739 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (17789, 1), (2277731, 1), (51997073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p17789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p2277731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p51997073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 12377055 12386304 3767 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (47, 1), (1307, 1), (7561, 1), (12689834023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p7561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p12689834023, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 12377055 12386304 3769 := by
  apply close_record _ _ _ [(3, 2), (1103, 1), (219319913189744867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p219319913189744867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 12377055 12386304 3779 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (151, 1), (1747, 1), (30637, 1), (210427873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p30637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p210427873, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 12377055 12386304 3793 := by
  apply close_record _ _ _ [(3, 2), (58243, 1), (985783, 1), (4267196641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p58243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p985783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p4267196641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 12377055 12386304 3797 := by
  apply close_record _ _ _ [(3, 2), (5087, 1), (1747513, 1), (27618570367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p5087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p1747513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p27618570367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 12377055 12386304 3803 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (499, 1), (20014879, 1), (2241861529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p20014879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p2241861529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 12377055 12386304 3823 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (61, 1), (3361, 1), (110362236848069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p3361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p110362236848069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 12377055 12386304 3833 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (239, 1), (2441, 1), (610219, 1), (54061253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p2441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p610219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p54061253, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 12377055 12386304 3847 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (73, 1), (1877, 1), (495113, 1), (30702319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p495113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p30702319, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 12377055 12386304 3853 := by
  apply close_record _ _ _ [(3, 2), (3467, 1), (31721, 1), (49123, 1), (46796809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p3467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p31721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p49123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p46796809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 12377055 12386304 3863 := by
  apply close_record _ _ _ [(3, 2), (547, 1), (464586084465916577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p464586084465916577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 12377055 12386304 3877 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (73, 1), (6133, 1), (1802491, 1), (5376197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p6133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p1802491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p5376197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 12377055 12386304 3889 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (283149353, 1), (82693711927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p283149353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p82693711927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 12377055 12386304 3907 := by
  apply close_record _ _ _ [(3, 2), (709, 1), (15731, 1), (2730241, 1), (8536673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p15731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p2730241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p8536673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3917 : Closed 12377055 12386304 3917 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (59, 1), (108013224825613643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p108013224825613643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 12377055 12386304 3919 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (5564913054759758933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p5564913054759758933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 12377055 12386304 3929 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (1740977293086090971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p1740977293086090971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 12377055 12386304 3943 := by
  apply close_record _ _ _ [(3, 2), (264764615433932472979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p264764615433932472979, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3947 : Closed 12377055 12386304 3947 := by
  apply close_record _ _ _ [(3, 2), (79, 2), (97, 1), (103, 1), (4254784926017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p4254784926017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 12377055 12386304 3967 := by
  apply close_record _ _ _ [(3, 2), (78539, 1), (13851163, 1), (246354131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p78539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p13851163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p246354131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3989 : Closed 12377055 12386304 3989 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1607699, 1), (12965451298543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p1607699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p12965451298543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4007 : Closed 12377055 12386304 4007 := by
  apply close_record _ _ _ [(3, 2), (1159495607, 1), (235818420421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p1159495607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C9.p235818420421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_769
end Zelinsky.Eight
