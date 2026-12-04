import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_547.C19
theorem p3 : Nat.Prime 3 := by norm_num

theorem p10709 : Nat.Prime 10709 := by norm_num

theorem p122201 : Nat.Prime 122201 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p58111 : Nat.Prime 58111 := by norm_num

theorem p753699671 : Nat.Prime 753699671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (1297, 1), (58111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p58111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p720536885477 : Nat.Prime 720536885477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (239, 1), (753699671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p753699671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p12601 : Nat.Prime 12601 := by norm_num

theorem p3840179953 : Nat.Prime 3840179953 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 1), (907, 1), (12601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p12601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p184029103707667 : Nat.Prime 184029103707667 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (163, 1), (3840179953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p3840179953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1201341989003650177 : Nat.Prime 1201341989003650177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (17, 1), (184029103707667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p184029103707667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p846487 : Nat.Prime 846487 := by norm_num

theorem p6150574543 : Nat.Prime 6150574543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (173, 1), (846487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p846487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p18223 : Nat.Prime 18223 := by norm_num

theorem p154011939623 : Nat.Prime 154011939623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (67, 1), (1069, 1), (18223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p18223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p324869 : Nat.Prime 324869 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p45737 : Nat.Prime 45737 := by norm_num

theorem p6311707 : Nat.Prime 6311707 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (45737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p45737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23029 : Nat.Prime 23029 := by norm_num

theorem p1658089 : Nat.Prime 1658089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (23029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p23029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p464264921 : Nat.Prime 464264921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (1658089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p1658089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p3391 : Nat.Prime 3391 := by norm_num

theorem p123791 : Nat.Prime 123791 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p8363 : Nat.Prime 8363 := by norm_num

theorem p12567431347 : Nat.Prime 12567431347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (211, 1), (1187, 1), (8363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p8363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p6991 : Nat.Prime 6991 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p7069 : Nat.Prime 7069 := by norm_num

theorem p83852479 : Nat.Prime 83852479 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (659, 1), (7069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p7069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34000335479963 : Nat.Prime 34000335479963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (6991, 1), (83852479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p6991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p83852479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9860097289189271 : Nat.Prime 9860097289189271 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (29, 1), (34000335479963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p34000335479963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p374683696989192299 : Nat.Prime 374683696989192299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (9860097289189271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p9860097289189271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p11719 : Nat.Prime 11719 := by norm_num

theorem p28591 : Nat.Prime 28591 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p4099309 : Nat.Prime 4099309 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (211, 1), (1619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p1619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3516100308571 : Nat.Prime 3516100308571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (28591, 1), (4099309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p28591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p4099309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33911 : Nat.Prime 33911 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p4919 : Nat.Prime 4919 := by norm_num

theorem p1711813 : Nat.Prime 1711813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (4919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p4919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32301911311 : Nat.Prime 32301911311 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (37, 1), (1711813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p1711813, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28479819957037237 : Nat.Prime 28479819957037237 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (19, 1), (1289, 1), (32301911311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p32301911311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p238759 : Nat.Prime 238759 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p57540389 : Nat.Prime 57540389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 2), (71, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6300327353167 : Nat.Prime 6300327353167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (79, 1), (57540389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p57540389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29411 : Nat.Prime 29411 := by norm_num

theorem p23011 : Nat.Prime 23011 := by norm_num

theorem p1058507 : Nat.Prime 1058507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (23011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p23011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p79943 : Nat.Prime 79943 := by norm_num

theorem p1945492849 : Nat.Prime 1945492849 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 2), (13, 2), (79943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p79943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p969065532637019281169 : Nat.Prime 969065532637019281169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29411, 1), (1058507, 1), (1945492849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p29411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p1058507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p1945492849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41617 : Nat.Prime 41617 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p5167 : Nat.Prime 5167 := by norm_num

theorem p128793817358159 : Nat.Prime 128793817358159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (31, 1), (109, 1), (1447, 1), (2549, 1), (5167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p2549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p5167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12647 : Nat.Prime 12647 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p79309 : Nat.Prime 79309 := by norm_num

theorem p26965061 : Nat.Prime 26965061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (79309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p79309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18623095798919 : Nat.Prime 18623095798919 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (13, 1), (101, 1), (263, 1), (26965061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p26965061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16486840479825001511 : Nat.Prime 16486840479825001511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (12647, 1), (18623095798919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p12647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p18623095798919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6791 : Nat.Prime 6791 := by norm_num

theorem p28201 : Nat.Prime 28201 := by norm_num

theorem p104827 : Nat.Prime 104827 := by norm_num

theorem p554534831 : Nat.Prime 554534831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (23, 2), (104827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p104827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3327208987 : Nat.Prime 3327208987 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (554534831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p554534831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p299448808831 : Nat.Prime 299448808831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (3327208987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p3327208987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39929 : Nat.Prime 39929 := by norm_num

theorem p270749 : Nat.Prime 270749 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p104179 : Nat.Prime 104179 := by norm_num

theorem p580693747 : Nat.Prime 580693747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (929, 1), (104179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p104179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p90588224533 : Nat.Prime 90588224533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (580693747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p580693747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p4973 : Nat.Prime 4973 := by norm_num

theorem p469411 : Nat.Prime 469411 := by norm_num

theorem p4007 : Nat.Prime 4007 := by norm_num

theorem p29531 : Nat.Prime 29531 := by norm_num

theorem p473322869 : Nat.Prime 473322869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4007, 1), (29531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p4007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p29531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7907 : Nat.Prime 7907 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p5359609 : Nat.Prime 5359609 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 6), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p3187 : Nat.Prime 3187 := by norm_num

theorem p20893973 : Nat.Prime 20893973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (149, 1), (3187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p3187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p327661 : Nat.Prime 327661 := by norm_num

theorem p19081 : Nat.Prime 19081 := by norm_num

theorem p6525703 : Nat.Prime 6525703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (19081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p19081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3236748689 : Nat.Prime 3236748689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (6525703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p6525703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45314481647 : Nat.Prime 45314481647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (3236748689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p3236748689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89799424067431010017 : Nat.Prime 89799424067431010017 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 3), (7, 1), (327661, 1), (45314481647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p327661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p45314481647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p12347 : Nat.Prime 12347 := by norm_num

theorem p857821 : Nat.Prime 857821 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p2548979 : Nat.Prime 2548979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (911, 1), (1399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p1399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p990378181945361919133 : Nat.Prime 990378181945361919133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1019, 1), (12347, 1), (857821, 1), (2548979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p12347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p857821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p2548979, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p212987 : Nat.Prime 212987 := by norm_num

theorem p3271 : Nat.Prime 3271 := by norm_num

theorem p4871 : Nat.Prime 4871 := by norm_num

theorem p72679 : Nat.Prime 72679 := by norm_num

theorem p2180371 : Nat.Prime 2180371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (72679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p72679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p69479881076423 : Nat.Prime 69479881076423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3271, 1), (4871, 1), (2180371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p3271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p4871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p2180371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p461609 : Nat.Prime 461609 := by norm_num

theorem p91398583 : Nat.Prime 91398583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (461609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p461609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p63527 : Nat.Prime 63527 := by norm_num

theorem p129461 : Nat.Prime 129461 := by norm_num

theorem p8544427 : Nat.Prime 8544427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (129461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p129461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10856036280581 : Nat.Prime 10856036280581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (63527, 1), (8544427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p63527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p8544427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p303703 : Nat.Prime 303703 := by norm_num

theorem p890161 : Nat.Prime 890161 := by norm_num

theorem p993336050651276911757 : Nat.Prime 993336050651276911757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (67, 1), (167, 1), (1549, 1), (303703, 1), (890161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p303703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p890161, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p713381 : Nat.Prime 713381 := by norm_num

theorem p25681717 : Nat.Prime 25681717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (713381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p713381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p5659 : Nat.Prime 5659 := by norm_num

theorem p3525422044169 : Nat.Prime 3525422044169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (71, 1), (149, 1), (433, 1), (5659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p5659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p155719 : Nat.Prime 155719 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p28603 : Nat.Prime 28603 := by norm_num

theorem p144273533 : Nat.Prime 144273533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (97, 1), (28603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p28603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p288547067 : Nat.Prime 288547067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (144273533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p144273533, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p89864521452347 : Nat.Prime 89864521452347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (155719, 1), (288547067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p155719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p288547067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1397033850498186463 : Nat.Prime 1397033850498186463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2591, 1), (89864521452347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p2591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p89864521452347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p182981 : Nat.Prime 182981 := by norm_num

theorem p2002655316449 : Nat.Prime 2002655316449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 1), (47, 1), (383, 1), (182981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p182981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_547.C19
namespace Lp3_5_29_37_547
theorem r10463 : Closed 8803965 8805888 10463 := by
  apply close_record _ _ _ [(3, 2), (10709, 1), (122201, 1), (720536885477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p10709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p122201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p720536885477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10477 : Closed 8803965 8805888 10477 := by
  apply close_record _ _ _ [(3, 2), (787, 1), (1201341989003650177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p1201341989003650177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10487 : Closed 8803965 8805888 10487 := by
  apply close_record _ _ _ [(3, 2), (6150574543, 1), (154011939623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p6150574543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p154011939623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10513 : Closed 8803965 8805888 10513 := by
  apply close_record _ _ _ [(3, 2), (324869, 1), (6311707, 1), (464264921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p324869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p6311707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p464264921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10529 : Closed 8803965 8805888 10529 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (3391, 1), (123791, 1), (12567431347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p3391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p123791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p12567431347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10559 : Closed 8803965 8805888 10559 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (233, 1), (374683696989192299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p374683696989192299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10567 : Closed 8803965 8805888 10567 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1373, 1), (11719, 1), (3516100308571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p11719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p3516100308571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10589 : Closed 8803965 8805888 10589 := by
  apply close_record _ _ _ [(3, 2), (33911, 1), (28479819957037237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p33911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p28479819957037237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10597 : Closed 8803965 8805888 10597 := by
  apply close_record _ _ _ [(3, 2), (643, 1), (238759, 1), (6300327353167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p238759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p6300327353167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10607 : Closed 8803965 8805888 10607 := by
  apply close_record _ _ _ [(3, 2), (969065532637019281169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p969065532637019281169, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r10613 : Closed 8803965 8805888 10613 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (41617, 1), (128793817358159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p41617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p128793817358159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10627 : Closed 8803965 8805888 10627 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (16486840479825001511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p16486840479825001511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10639 : Closed 8803965 8805888 10639 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (6791, 1), (28201, 1), (299448808831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p6791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p28201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p299448808831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10663 : Closed 8803965 8805888 10663 := by
  apply close_record _ _ _ [(3, 2), (39929, 1), (270749, 1), (90588224533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p39929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p270749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p90588224533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10667 : Closed 8803965 8805888 10667 := by
  apply close_record _ _ _ [(3, 2), (887, 1), (4973, 1), (469411, 1), (473322869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p4973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p469411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p473322869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10687 : Closed 8803965 8805888 10687 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (101, 1), (7907, 1), (5359609, 1), (20893973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p7907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p5359609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p20893973, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10709 : Closed 8803965 8805888 10709 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (89799424067431010017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p89799424067431010017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10723 : Closed 8803965 8805888 10723 := by
  apply close_record _ _ _ [(3, 2), (990378181945361919133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p990378181945361919133, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r10729 : Closed 8803965 8805888 10729 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (212987, 1), (69479881076423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p212987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p69479881076423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10733 : Closed 8803965 8805888 10733 := by
  apply close_record _ _ _ [(3, 2), (91398583, 1), (10856036280581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p91398583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p10856036280581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10739 : Closed 8803965 8805888 10739 := by
  apply close_record _ _ _ [(3, 2), (993336050651276911757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p993336050651276911757, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r10753 : Closed 8803965 8805888 10753 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (25681717, 1), (3525422044169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p25681717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p3525422044169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10799 : Closed 8803965 8805888 10799 := by
  apply close_record _ _ _ [(3, 2), (719, 1), (1397033850498186463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p1397033850498186463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10837 : Closed 8803965 8805888 10837 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (113, 1), (157, 1), (401, 1), (2002655316449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C19.p2002655316449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_547
end Zelinsky.Eight
