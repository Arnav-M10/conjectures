import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_47_107.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p108023 : Nat.Prime 108023 := by norm_num

theorem p195277 : Nat.Prime 195277 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p137273 : Nat.Prime 137273 := by norm_num

theorem p376501 : Nat.Prime 376501 := by norm_num

theorem p120856513473983201 : Nat.Prime 120856513473983201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (37, 1), (79, 1), (137273, 1), (376501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p137273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p376501, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p113557 : Nat.Prime 113557 := by norm_num

theorem p57478692463 : Nat.Prime 57478692463 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (29, 1), (2909, 1), (113557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p2909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p113557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p30839 : Nat.Prime 30839 := by norm_num

theorem p45533 : Nat.Prime 45533 := by norm_num

theorem p226313 : Nat.Prime 226313 := by norm_num

theorem p3673 : Nat.Prime 3673 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p11833 : Nat.Prime 11833 := by norm_num

theorem p18279571069 : Nat.Prime 18279571069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (47, 1), (83, 1), (11833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p11833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3253763650283 : Nat.Prime 3253763650283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (18279571069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p18279571069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p123631 : Nat.Prime 123631 := by norm_num

theorem p550909 : Nat.Prime 550909 := by norm_num

theorem p7206931287286307 : Nat.Prime 7206931287286307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (191, 1), (277, 1), (123631, 1), (550909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p123631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p550909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p34061 : Nat.Prime 34061 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p42169 : Nat.Prime 42169 := by norm_num

theorem p2192789 : Nat.Prime 2192789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (42169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p42169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p3023 : Nat.Prime 3023 := by norm_num

theorem p2539321 : Nat.Prime 2539321 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (3023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p3023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p3279361 : Nat.Prime 3279361 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 9), (3, 1), (5, 1), (7, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4201 : Nat.Prime 4201 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p10513 : Nat.Prime 10513 := by norm_num

theorem p503670512953 : Nat.Prime 503670512953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (653, 1), (1019, 1), (10513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p10513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p76289 : Nat.Prime 76289 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p50549 : Nat.Prime 50549 := by norm_num

theorem p1125220741 : Nat.Prime 1125220741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (53, 1), (50549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p50549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4283 : Nat.Prime 4283 := by norm_num

theorem p74411 : Nat.Prime 74411 := by norm_num

theorem p169667 : Nat.Prime 169667 := by norm_num

theorem p108146530679543 : Nat.Prime 108146530679543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4283, 1), (74411, 1), (169667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p4283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p74411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p169667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2861 : Nat.Prime 2861 := by norm_num

theorem p3217 : Nat.Prime 3217 := by norm_num

theorem p3607 : Nat.Prime 3607 := by norm_num

theorem p13327 : Nat.Prime 13327 := by norm_num

theorem p175203446325452029 : Nat.Prime 175203446325452029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (2861, 1), (3217, 1), (3607, 1), (13327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p2861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p3217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p3607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p13327, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p5827 : Nat.Prime 5827 := by norm_num

theorem p392827 : Nat.Prime 392827 := by norm_num

theorem p74637131 : Nat.Prime 74637131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (392827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p392827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p795121 : Nat.Prime 795121 := by norm_num

theorem p474604544417 : Nat.Prime 474604544417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (23, 1), (811, 1), (795121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p795121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p87719 : Nat.Prime 87719 := by norm_num

theorem p1754381 : Nat.Prime 1754381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (87719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p87719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p25226041 : Nat.Prime 25226041 := by
  apply prime_of_lucasCheck (a := 58) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (59, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p509, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3319 : Nat.Prime 3319 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p4817 : Nat.Prime 4817 := by norm_num

theorem p449311 : Nat.Prime 449311 := by norm_num

theorem p8583737091043 : Nat.Prime 8583737091043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (661, 1), (4817, 1), (449311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p4817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p449311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_47_107.C1
namespace Lp3_5_37_47_107
theorem r367 : Closed 2791095 2808576 367 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (11, 1), (17, 1), (19, 1), (223, 1), (108023, 1), (195277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p108023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p195277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 2791095 2808576 373 := by
  apply close_record _ _ _ [(3, 2), (120856513473983201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p120856513473983201, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r379 : Closed 2791095 2808576 379 := by
  apply close_record _ _ _ [(3, 2), (911, 1), (2383, 1), (57478692463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p2383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p57478692463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 2791095 2808576 383 := by
  apply close_record _ _ _ [(3, 2), (401, 1), (30839, 1), (45533, 1), (226313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p30839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p45533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p226313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 2791095 2808576 389 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (3673, 1), (3253763650283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p3673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p3253763650283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 2791095 2808576 397 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (7206931287286307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p7206931287286307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 2791095 2808576 409 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (11, 1), (127, 1), (199, 1), (34061, 1), (2192789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p34061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p2192789, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 2791095 2808576 419 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (2617, 1), (2539321, 1), (3279361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p2617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p2539321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p3279361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 2791095 2808576 433 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (11, 1), (4201, 1), (503670512953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p4201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p503670512953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 2791095 2808576 439 := by
  apply close_record _ _ _ [(3, 2), (1951, 1), (76289, 1), (1125220741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p76289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p1125220741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 2791095 2808576 443 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (83, 1), (108146530679543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p108146530679543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 2791095 2808576 449 := by
  apply close_record _ _ _ [(3, 2), (175203446325452029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p175203446325452029, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r457 : Closed 2791095 2808576 457 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (2801, 1), (5827, 1), (74637131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p2801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p5827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p74637131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 2791095 2808576 463 := by
  apply close_record _ _ _ [(3, 2), (457, 1), (859, 1), (474604544417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p474604544417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 2791095 2808576 467 := by
  apply close_record _ _ _ [(3, 2), (4283, 1), (1754381, 1), (25226041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p4283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p1754381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p25226041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 2791095 2808576 479 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (3319, 1), (8583737091043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p3319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C1.p8583737091043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_47_107
end Zelinsky.Eight
