import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1327.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p230653 : Nat.Prime 230653 := by norm_num

theorem p14761793 : Nat.Prime 14761793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (230653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p230653, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2598075569 : Nat.Prime 2598075569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (14761793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p14761793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p207846045521 : Nat.Prime 207846045521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (2598075569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p2598075569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p846482118830645441 : Nat.Prime 846482118830645441 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 6), (5, 1), (11, 1), (13, 1), (89, 1), (207846045521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p207846045521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p853187 : Nat.Prime 853187 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p159521 : Nat.Prime 159521 := by norm_num

theorem p163637 : Nat.Prime 163637 := by norm_num

theorem p1983868878653 : Nat.Prime 1983868878653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (159521, 1), (163637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p159521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p163637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1287973 : Nat.Prime 1287973 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 2), (7, 1), (19, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p4643 : Nat.Prime 4643 := by norm_num

theorem p666707 : Nat.Prime 666707 := by norm_num

theorem p68101453223 : Nat.Prime 68101453223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (4643, 1), (666707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p4643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p666707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p956280606157367 : Nat.Prime 956280606157367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (59, 1), (68101453223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p68101453223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46147 : Nat.Prime 46147 := by norm_num

theorem p105541 : Nat.Prime 105541 := by norm_num

theorem p105541001 : Nat.Prime 105541001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 3), (105541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p105541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p19267 : Nat.Prime 19267 := by norm_num

theorem p254054663 : Nat.Prime 254054663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (347, 1), (19267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p19267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p105173 : Nat.Prime 105173 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p914731 : Nat.Prime 914731 := by norm_num

theorem p11808210273472369 : Nat.Prime 11808210273472369 := by
  apply prime_of_lucasCheck (a := 47) (factorization := [(2, 4), (3, 2), (7, 1), (17, 1), (619, 1), (1217, 1), (914731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p914731, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5843 : Nat.Prime 5843 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p43963 : Nat.Prime 43963 := by norm_num

theorem p206364520151 : Nat.Prime 206364520151 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (269, 1), (349, 1), (43963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p43963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p213131625495791593 : Nat.Prime 213131625495791593 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (23, 1), (1871, 1), (206364520151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p206364520151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p35447 : Nat.Prime 35447 := by norm_num

theorem p544749497 : Nat.Prime 544749497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (113, 1), (35447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p35447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p258426744868031309 : Nat.Prime 258426744868031309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (167, 1), (677, 1), (1049, 1), (544749497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p544749497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p1289083 : Nat.Prime 1289083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (181, 1), (1187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p1187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30133 : Nat.Prime 30133 := by norm_num

theorem p34833749 : Nat.Prime 34833749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 2), (30133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p30133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1264815149132852323117 : Nat.Prime 1264815149132852323117 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 2), (19, 1), (1021, 1), (1289083, 1), (34833749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p1289083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p34833749, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p249989 : Nat.Prime 249989 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p18077 : Nat.Prime 18077 := by norm_num

theorem p5676179 : Nat.Prime 5676179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (157, 1), (18077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p18077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p40031 : Nat.Prime 40031 := by norm_num

theorem p8726759 : Nat.Prime 8726759 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (109, 1), (40031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p40031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p253153 : Nat.Prime 253153 := by norm_num

theorem p341756551 : Nat.Prime 341756551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 2), (253153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p253153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41010786121 : Nat.Prime 41010786121 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (341756551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p341756551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p246064716727 : Nat.Prime 246064716727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41010786121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p41010786121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p984258866909 : Nat.Prime 984258866909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (246064716727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p246064716727, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7867 : Nat.Prime 7867 := by norm_num

theorem p114299 : Nat.Prime 114299 := by norm_num

theorem p2285981 : Nat.Prime 2285981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (114299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p114299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p6011 : Nat.Prime 6011 := by norm_num

theorem p165759337 : Nat.Prime 165759337 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (383, 1), (6011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p6011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1293747421084191535967 : Nat.Prime 1293747421084191535967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (31, 1), (7867, 1), (2285981, 1), (165759337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p7867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p2285981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p165759337, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p27631727 : Nat.Prime 27631727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (349, 1), (1277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p1277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p34081100479 : Nat.Prime 34081100479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (31, 1), (163, 1), (367, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p1021, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4703191866103 : Nat.Prime 4703191866103 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (23, 1), (34081100479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p34081100479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47031918661031 : Nat.Prime 47031918661031 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (4703191866103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p4703191866103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p717443 : Nat.Prime 717443 := by norm_num

theorem p1434887 : Nat.Prime 1434887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (717443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p717443, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p24137 : Nat.Prime 24137 := by norm_num

theorem p47211973 : Nat.Prime 47211973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (163, 1), (24137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p24137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283271839 : Nat.Prime 283271839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47211973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p47211973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18129397697 : Nat.Prime 18129397697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (283271839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p283271839, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1314781244956466289539 : Nat.Prime 1314781244956466289539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (683, 1), (1434887, 1), (18129397697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p1434887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p18129397697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2917 : Nat.Prime 2917 := by norm_num

theorem p2362771 : Nat.Prime 2362771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5, 1), (2917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p2917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p824137 : Nat.Prime 824137 := by norm_num

theorem p4532753501 : Nat.Prime 4532753501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (11, 1), (824137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p824137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1523005176337 : Nat.Prime 1523005176337 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (7, 1), (4532753501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p4532753501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36637 : Nat.Prime 36637 := by norm_num

theorem p186653 : Nat.Prime 186653 := by norm_num

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p178939801 : Nat.Prime 178939801 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (5, 2), (13, 1), (2549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p2549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1073638807 : Nat.Prime 1073638807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (178939801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p178939801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23627 : Nat.Prime 23627 := by norm_num

theorem p122051 : Nat.Prime 122051 := by norm_num

theorem p23433793 : Nat.Prime 23433793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (122051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p122051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p2406557059 : Nat.Prime 2406557059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (389, 1), (653, 1), (1579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p1579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p11941 : Nat.Prime 11941 := by norm_num

theorem p984989209 : Nat.Prime 984989209 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (491, 1), (11941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p11941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p5197 : Nat.Prime 5197 := by norm_num

theorem p3461203 : Nat.Prime 3461203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (37, 1), (5197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p5197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1355144043373 : Nat.Prime 1355144043373 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (7, 1), (59, 1), (79, 1), (3461203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p3461203, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1262929 : Nat.Prime 1262929 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (83, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p205651 : Nat.Prime 205651 := by norm_num

theorem p3527 : Nat.Prime 3527 := by norm_num

theorem p6094657 : Nat.Prime 6094657 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 3), (3527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p3527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5013489226829 : Nat.Prime 5013489226829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (205651, 1), (6094657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p205651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p6094657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p137827 : Nat.Prime 137827 := by norm_num

theorem p5623 : Nat.Prime 5623 := by norm_num

theorem p105431251 : Nat.Prime 105431251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 5), (5623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p5623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1338351084053768981419 : Nat.Prime 1338351084053768981419 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (347, 1), (1427, 1), (137827, 1), (105431251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p137827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p105431251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p8147 : Nat.Prime 8147 := by norm_num

theorem p8521763 : Nat.Prime 8521763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (523, 1), (8147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p8147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p14207 : Nat.Prime 14207 := by norm_num

theorem p234449426317 : Nat.Prime 234449426317 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (7, 1), (71, 1), (2767, 1), (14207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p2767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p14207, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p51061 : Nat.Prime 51061 := by norm_num

theorem p129607 : Nat.Prime 129607 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p2079463 : Nat.Prime 2079463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (11, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2779843463350329203 : Nat.Prime 2779843463350329203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101, 1), (51061, 1), (129607, 1), (2079463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p51061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p129607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p2079463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p149287 : Nat.Prime 149287 := by norm_num

theorem p586693 : Nat.Prime 586693 := by norm_num

theorem p23467721 : Nat.Prime 23467721 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (586693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p586693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1364519756381467214807 : Nat.Prime 1364519756381467214807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (97, 1), (787, 1), (2551, 1), (149287, 1), (23467721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p2551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p149287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p23467721, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p3413 : Nat.Prime 3413 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p19081 : Nat.Prime 19081 := by norm_num

theorem p2722729063687 : Nat.Prime 2722729063687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (1013, 1), (1381, 1), (19081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p19081, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p985571 : Nat.Prime 985571 := by norm_num

theorem p60041 : Nat.Prime 60041 := by norm_num

theorem p3602461 : Nat.Prime 3602461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (60041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p60041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p389385907 : Nat.Prime 389385907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (23, 1), (101, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1327.C3
namespace Lp3_5_23_53_1327
theorem r4327 : Closed 24264195 24271104 4327 := by
  apply close_record _ _ _ [(3, 2), (1447, 1), (846482118830645441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p846482118830645441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4337 : Closed 24264195 24271104 4337 := by
  apply close_record _ _ _ [(3, 2), (727, 1), (853187, 1), (1983868878653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p853187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p1983868878653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4339 : Closed 24264195 24271104 4339 := by
  apply close_record _ _ _ [(3, 2), (1287973, 1), (956280606157367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p1287973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p956280606157367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4349 : Closed 24264195 24271104 4349 := by
  apply close_record _ _ _ [(3, 2), (46147, 1), (105541001, 1), (254054663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p46147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p105541001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p254054663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4357 : Closed 24264195 24271104 4357 := by
  apply close_record _ _ _ [(3, 2), (105173, 1), (11808210273472369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p105173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p11808210273472369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4363 : Closed 24264195 24271104 4363 := by
  apply close_record _ _ _ [(3, 2), (5843, 1), (213131625495791593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p5843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p213131625495791593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4373 : Closed 24264195 24271104 4373 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (103, 1), (258426744868031309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p258426744868031309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4397 : Closed 24264195 24271104 4397 := by
  apply close_record _ _ _ [(3, 2), (1264815149132852323117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p1264815149132852323117, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4409 : Closed 24264195 24271104 4409 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (131, 1), (199, 1), (1109, 1), (249989, 1), (5676179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p249989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p5676179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4423 : Closed 24264195 24271104 4423 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (8726759, 1), (984258866909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p8726759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p984258866909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4447 : Closed 24264195 24271104 4447 := by
  apply close_record _ _ _ [(3, 2), (1293747421084191535967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p1293747421084191535967, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4457 : Closed 24264195 24271104 4457 := by
  apply close_record _ _ _ [(3, 2), (27631727, 1), (47031918661031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p27631727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p47031918661031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4483 : Closed 24264195 24271104 4483 := by
  apply close_record _ _ _ [(3, 2), (1314781244956466289539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p1314781244956466289539, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4493 : Closed 24264195 24271104 4493 := by
  apply close_record _ _ _ [(3, 2), (367, 1), (2362771, 1), (1523005176337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p2362771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p1523005176337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4507 : Closed 24264195 24271104 4507 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (36637, 1), (186653, 1), (1073638807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p36637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p186653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p1073638807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4513 : Closed 24264195 24271104 4513 := by
  apply close_record _ _ _ [(3, 2), (23627, 1), (23433793, 1), (2406557059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p23627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p23433793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p2406557059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4517 : Closed 24264195 24271104 4517 := by
  apply close_record _ _ _ [(3, 2), (984989209, 1), (1355144043373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p984989209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p1355144043373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4519 : Closed 24264195 24271104 4519 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (1262929, 1), (5013489226829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p1262929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p5013489226829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4523 : Closed 24264195 24271104 4523 := by
  apply close_record _ _ _ [(3, 2), (1338351084053768981419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p1338351084053768981419, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4547 : Closed 24264195 24271104 4547 := by
  apply close_record _ _ _ [(3, 2), (677, 1), (8521763, 1), (234449426317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p8521763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p234449426317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4549 : Closed 24264195 24271104 4549 := by
  apply close_record _ _ _ [(3, 2), (487, 1), (2779843463350329203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p2779843463350329203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4567 : Closed 24264195 24271104 4567 := by
  apply close_record _ _ _ [(3, 2), (1364519756381467214807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p1364519756381467214807, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4583 : Closed 24264195 24271104 4583 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (2207, 1), (3413, 1), (2722729063687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p2207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p3413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p2722729063687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4597 : Closed 24264195 24271104 4597 := by
  apply close_record _ _ _ [(3, 2), (985571, 1), (3602461, 1), (389385907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p985571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p3602461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1327.C3.p389385907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1327
end Zelinsky.Eight
