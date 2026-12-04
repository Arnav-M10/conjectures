import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_349.C32
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p564359 : Nat.Prime 564359 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p33149 : Nat.Prime 33149 := by norm_num

theorem p1988941 : Nat.Prime 1988941 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (33149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p33149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p55292227 : Nat.Prime 55292227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (331, 1), (2531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p2531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p545497 : Nat.Prime 545497 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p362309 : Nat.Prime 362309 := by norm_num

theorem p14722063907 : Nat.Prime 14722063907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (1847, 1), (362309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p362309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p117776511257 : Nat.Prime 117776511257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (14722063907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p14722063907, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3538477504205309 : Nat.Prime 3538477504205309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (29, 1), (37, 1), (117776511257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p117776511257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39631 : Nat.Prime 39631 := by norm_num

theorem p9987013 : Nat.Prime 9987013 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (39631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p39631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8819 : Nat.Prime 8819 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p246929 : Nat.Prime 246929 := by norm_num

theorem p392617111 : Nat.Prime 392617111 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (53, 1), (246929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p246929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27699922415273 : Nat.Prime 27699922415273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (8819, 1), (392617111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p8819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p392617111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7589 : Nat.Prime 7589 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p5861 : Nat.Prime 5861 := by norm_num

theorem p419882041 : Nat.Prime 419882041 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (199, 1), (5861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p5861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2519292247 : Nat.Prime 2519292247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (419882041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p419882041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15115753483 : Nat.Prime 15115753483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2519292247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p2519292247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241852055729 : Nat.Prime 241852055729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (15115753483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p15115753483, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p36468387779264453 : Nat.Prime 36468387779264453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (23, 1), (149, 1), (241852055729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p241852055729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32839 : Nat.Prime 32839 := by norm_num

theorem p144031 : Nat.Prime 144031 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p8191 : Nat.Prime 8191 := by norm_num

theorem p1626421343 : Nat.Prime 1626421343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (1091, 1), (8191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p8191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409858178437 : Nat.Prime 409858178437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (1626421343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p1626421343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p45949 : Nat.Prime 45949 := by norm_num

theorem p745697 : Nat.Prime 745697 := by norm_num

theorem p188437 : Nat.Prime 188437 := by norm_num

theorem p327880381 : Nat.Prime 327880381 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (29, 1), (188437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p188437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p212633 : Nat.Prime 212633 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p4201 : Nat.Prime 4201 := by norm_num

theorem p5827 : Nat.Prime 5827 := by norm_num

theorem p595432717549 : Nat.Prime 595432717549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2027, 1), (4201, 1), (5827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p4201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p5827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3038607480734316409 : Nat.Prime 3038607480734316409 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (212633, 1), (595432717549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p212633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p595432717549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17761 : Nat.Prime 17761 := by norm_num

theorem p25943 : Nat.Prime 25943 := by norm_num

theorem p2490529 : Nat.Prime 2490529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (25943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p25943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p3671 : Nat.Prime 3671 := by norm_num

theorem p3159372731 : Nat.Prime 3159372731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (89, 1), (967, 1), (3671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p3671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1956536338427515865147 : Nat.Prime 1956536338427515865147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17761, 1), (2490529, 1), (3159372731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p17761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p2490529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p3159372731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p705763 : Nat.Prime 705763 := by norm_num

theorem p15367283563 : Nat.Prime 15367283563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (191, 1), (705763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p705763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p18254603593 : Nat.Prime 18254603593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (277, 1), (727, 1), (1259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p1259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p254713 : Nat.Prime 254713 := by norm_num

theorem p409337 : Nat.Prime 409337 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p141689 : Nat.Prime 141689 := by norm_num

theorem p554287369 : Nat.Prime 554287369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (163, 1), (141689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p141689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18845770547 : Nat.Prime 18845770547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (554287369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p554287369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179483 : Nat.Prime 179483 := by norm_num

theorem p544919 : Nat.Prime 544919 := by norm_num

theorem p12263 : Nat.Prime 12263 := by norm_num

theorem p16103 : Nat.Prime 16103 := by norm_num

theorem p20142051079 : Nat.Prime 20142051079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (12263, 1), (16103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p12263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p16103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p25335743 : Nat.Prime 25335743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (31, 1), (109, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50671487 : Nat.Prime 50671487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (25335743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p25335743, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p123049 : Nat.Prime 123049 := by norm_num

theorem p4243713913 : Nat.Prime 4243713913 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (479, 1), (123049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p123049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p13841 : Nat.Prime 13841 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p3541 : Nat.Prime 3541 := by norm_num

theorem p173494837 : Nat.Prime 173494837 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (1361, 1), (3541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p3541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36086926097 : Nat.Prime 36086926097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (173494837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p173494837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p321247 : Nat.Prime 321247 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p1929871 : Nat.Prime 1929871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (41, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p111932519 : Nat.Prime 111932519 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (29, 1), (1929871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p1929871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193419392833 : Nat.Prime 193419392833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 3), (111932519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p111932519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6151897208446399 : Nat.Prime 6151897208446399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (19, 1), (31, 1), (193419392833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p193419392833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p12757 : Nat.Prime 12757 := by norm_num

theorem p60289583 : Nat.Prime 60289583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (139, 1), (12757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p12757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p2519082131 : Nat.Prime 2519082131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (23, 2), (71, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32828678331193 : Nat.Prime 32828678331193 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (181, 1), (2519082131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p2519082131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p6665231 : Nat.Prime 6665231 := by
  apply prime_of_lucasCheck (a := 33) (factorization := [(2, 1), (5, 1), (11, 1), (13, 1), (59, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2368801 : Nat.Prime 2368801 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 5), (3, 2), (5, 2), (7, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11085988681 : Nat.Prime 11085988681 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (13, 1), (2368801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p2368801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p75641 : Nat.Prime 75641 := by norm_num

theorem p33053 : Nat.Prime 33053 := by norm_num

theorem p2445923 : Nat.Prime 2445923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (33053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p33053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p870748589 : Nat.Prime 870748589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (2445923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p2445923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3369617282091286841 : Nat.Prime 3369617282091286841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (1279, 1), (75641, 1), (870748589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p75641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p870748589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6739234564182573683 : Nat.Prime 6739234564182573683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3369617282091286841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p3369617282091286841, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p283047851695668094687 : Nat.Prime 283047851695668094687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (6739234564182573683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p6739234564182573683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p7043 : Nat.Prime 7043 := by norm_num

theorem p61979 : Nat.Prime 61979 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p3299 : Nat.Prime 3299 := by norm_num

theorem p138716353 : Nat.Prime 138716353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (73, 1), (3299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p3299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1982600081137168170823 : Nat.Prime 1982600081137168170823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (17, 1), (107, 1), (7043, 1), (61979, 1), (138716353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p7043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p61979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p138716353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p77573 : Nat.Prime 77573 := by norm_num

theorem p10463 : Nat.Prime 10463 := by norm_num

theorem p5231 : Nat.Prime 5231 := by norm_num

theorem p9871 : Nat.Prime 9871 := by norm_num

theorem p10946662613 : Nat.Prime 10946662613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (5231, 1), (9871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p5231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p9871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p458139723679277 : Nat.Prime 458139723679277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (10463, 1), (10946662613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p10463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p10946662613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3665117789434217 : Nat.Prime 3665117789434217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (458139723679277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p458139723679277, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p869381 : Nat.Prime 869381 := by norm_num

theorem p16327540277651 : Nat.Prime 16327540277651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (23, 1), (2333, 1), (869381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p2333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p869381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42434624080003842961 : Nat.Prime 42434624080003842961 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (7, 2), (13, 1), (17, 1), (16327540277651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p16327540277651, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p3271 : Nat.Prime 3271 := by norm_num

theorem p4673 : Nat.Prime 4673 := by norm_num

theorem p35803 : Nat.Prime 35803 := by norm_num

theorem p29111490907 : Nat.Prime 29111490907 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (4673, 1), (35803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p4673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p35803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p571342120540783 : Nat.Prime 571342120540783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3271, 1), (29111490907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p3271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p29111490907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41773621 : Nat.Prime 41773621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (79, 1), (1259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p1259, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p11927 : Nat.Prime 11927 := by norm_num

theorem p2719357 : Nat.Prime 2719357 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (19, 1), (11927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p11927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7991075286631 : Nat.Prime 7991075286631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (103, 1), (317, 1), (2719357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p2719357, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47946451719787 : Nat.Prime 47946451719787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7991075286631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p7991075286631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p7168277 : Nat.Prime 7168277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (109, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22078293161 : Nat.Prime 22078293161 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 3), (5, 1), (7, 1), (11, 1), (7168277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p7168277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p140587 : Nat.Prime 140587 := by norm_num

theorem p90852380533 : Nat.Prime 90852380533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (29, 1), (619, 1), (140587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p140587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p3821 : Nat.Prime 3821 := by norm_num

theorem p83231 : Nat.Prime 83231 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p315448313 : Nat.Prime 315448313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (29, 1), (31, 1), (1907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p1907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_349.C32
namespace Lp3_5_23_59_349
theorem r18523 : Closed 7103895 7104768 18523 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (564359, 1), (1988941, 1), (55292227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p564359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p1988941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p55292227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18553 : Closed 7103895 7104768 18553 := by
  apply close_record _ _ _ [(3, 2), (545497, 1), (3538477504205309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p545497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p3538477504205309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18583 : Closed 7103895 7104768 18583 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (9987013, 1), (27699922415273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p9987013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p27699922415273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18587 : Closed 7103895 7104768 18587 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (7589, 1), (36468387779264453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p7589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p36468387779264453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18593 : Closed 7103895 7104768 18593 := by
  apply close_record _ _ _ [(3, 2), (32839, 1), (144031, 1), (409858178437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p32839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p144031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p409858178437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18617 : Closed 7103895 7104768 18617 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (45949, 1), (745697, 1), (327880381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p45949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p745697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p327880381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18637 : Closed 7103895 7104768 18637 := by
  apply close_record _ _ _ [(3, 2), (641, 1), (3038607480734316409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p3038607480734316409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18679 : Closed 7103895 7104768 18679 := by
  apply close_record _ _ _ [(3, 2), (1956536338427515865147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p1956536338427515865147, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r18713 : Closed 7103895 7104768 18713 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (15367283563, 1), (18254603593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p15367283563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p18254603593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18719 : Closed 7103895 7104768 18719 := by
  apply close_record _ _ _ [(3, 2), (254713, 1), (409337, 1), (18845770547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p254713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p409337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p18845770547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18743 : Closed 7103895 7104768 18743 := by
  apply close_record _ _ _ [(3, 2), (179483, 1), (544919, 1), (20142051079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p179483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p544919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p20142051079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18749 : Closed 7103895 7104768 18749 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (103, 1), (50671487, 1), (4243713913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p50671487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p4243713913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18757 : Closed 7103895 7104768 18757 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (97, 1), (947, 1), (13841, 1), (36086926097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p13841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p36086926097, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18773 : Closed 7103895 7104768 18773 := by
  apply close_record _ _ _ [(3, 2), (321247, 1), (6151897208446399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p321247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p6151897208446399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18787 : Closed 7103895 7104768 18787 := by
  apply close_record _ _ _ [(3, 2), (60289583, 1), (32828678331193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p60289583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p32828678331193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18793 : Closed 7103895 7104768 18793 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (547, 1), (6665231, 1), (11085988681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p6665231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p11085988681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18797 : Closed 7103895 7104768 18797 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (283047851695668094687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p283047851695668094687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18803 : Closed 7103895 7104768 18803 := by
  apply close_record _ _ _ [(3, 2), (1982600081137168170823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p1982600081137168170823, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r18839 : Closed 7103895 7104768 18839 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (77573, 1), (3665117789434217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p77573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p3665117789434217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18859 : Closed 7103895 7104768 18859 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (42434624080003842961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p42434624080003842961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18869 : Closed 7103895 7104768 18869 := by
  apply close_record _ _ _ [(3, 2), (1289, 1), (2711, 1), (571342120540783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p2711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p571342120540783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18899 : Closed 7103895 7104768 18899 := by
  apply close_record _ _ _ [(3, 2), (41773621, 1), (47946451719787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p41773621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p47946451719787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18913 : Closed 7103895 7104768 18913 := by
  apply close_record _ _ _ [(3, 2), (22078293161, 1), (90852380533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p22078293161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p90852380533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18917 : Closed 7103895 7104768 18917 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (241, 1), (3821, 1), (83231, 1), (315448313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p3821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p83231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C32.p315448313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_349
end Zelinsky.Eight
