import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1709.C15
theorem p3 : Nat.Prime 3 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p26395223 : Nat.Prime 26395223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 3), (109, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p528527 : Nat.Prime 528527 := by norm_num

theorem p184938996679 : Nat.Prime 184938996679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (2011, 1), (528527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p2011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p528527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p5009 : Nat.Prime 5009 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p2463697 : Nat.Prime 2463697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 4), (1901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p1901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2202545119 : Nat.Prime 2202545119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (149, 1), (2463697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p2463697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4660606624461445874347 : Nat.Prime 4660606624461445874347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 2), (31, 1), (89, 1), (151, 1), (5009, 1), (2202545119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p5009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p2202545119, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p7669 : Nat.Prime 7669 := by norm_num

theorem p4483 : Nat.Prime 4483 := by norm_num

theorem p81677 : Nat.Prime 81677 := by norm_num

theorem p117041 : Nat.Prime 117041 := by norm_num

theorem p14399447134676017 : Nat.Prime 14399447134676017 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 1), (4483, 1), (81677, 1), (117041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p4483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p81677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p117041, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p11779 : Nat.Prime 11779 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p11351 : Nat.Prime 11351 := by norm_num

theorem p119321 : Nat.Prime 119321 := by norm_num

theorem p297534666739939 : Nat.Prime 297534666739939 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (41, 1), (47, 1), (11351, 1), (119321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p11351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p119321, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p30661747 : Nat.Prime 30661747 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (67, 1), (89, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p310459 : Nat.Prime 310459 := by norm_num

theorem p308596247 : Nat.Prime 308596247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (71, 1), (310459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p310459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4694810182137713260531 : Nat.Prime 4694810182137713260531 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (37, 1), (149, 1), (30661747, 1), (308596247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p30661747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p308596247, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p732350821 : Nat.Prime 732350821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (19, 1), (23, 1), (31, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p219977 : Nat.Prime 219977 := by norm_num

theorem p3959587 : Nat.Prime 3959587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (219977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p219977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19360693645939 : Nat.Prime 19360693645939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (19, 1), (29, 2), (3959587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p3959587, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26041 : Nat.Prime 26041 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p5741 : Nat.Prime 5741 := by norm_num

theorem p4202413 : Nat.Prime 4202413 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (61, 1), (5741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p5741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p43721 : Nat.Prime 43721 := by norm_num

theorem p3760007 : Nat.Prime 3760007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (43721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p43721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2278564243 : Nat.Prime 2278564243 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (101, 1), (3760007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p3760007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p96419 : Nat.Prime 96419 := by norm_num

theorem p26737 : Nat.Prime 26737 := by norm_num

theorem p5003 : Nat.Prime 5003 := by norm_num

theorem p138599 : Nat.Prime 138599 := by norm_num

theorem p48538755791 : Nat.Prime 48538755791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (5003, 1), (138599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p5003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p138599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49315667116190747 : Nat.Prime 49315667116190747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (26737, 1), (48538755791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p26737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p48538755791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1709.C15
namespace Lp3_5_23_53_1709
theorem r6547 : Closed 31249065 31263232 6547 := by
  apply close_record _ _ _ [(3, 2), (953, 1), (26395223, 1), (184938996679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p26395223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p184938996679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6553 : Closed 31249065 31263232 6553 := by
  apply close_record _ _ _ [(3, 2), (4660606624461445874347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p4660606624461445874347, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6563 : Closed 31249065 31263232 6563 := by
  apply close_record _ _ _ [(3, 1), (127, 1), (7669, 1), (14399447134676017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p7669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p14399447134676017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6569 : Closed 31249065 31263232 6569 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (211, 1), (11779, 1), (297534666739939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p11779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p297534666739939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6577 : Closed 31249065 31263232 6577 := by
  apply close_record _ _ _ [(3, 2), (4694810182137713260531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p4694810182137713260531, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6599 : Closed 31249065 31263232 6599 := by
  apply close_record _ _ _ [(3, 1), (732350821, 1), (19360693645939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p732350821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p19360693645939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6607 : Closed 31249065 31263232 6607 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (26041, 1), (4202413, 1), (2278564243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p26041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p4202413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p2278564243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6619 : Closed 31249065 31263232 6619 := by
  apply close_record _ _ _ [(3, 2), (96419, 1), (49315667116190747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p96419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1709.C15.p49315667116190747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1709
end Zelinsky.Eight
