import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_367.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p7237 : Nat.Prime 7237 := by norm_num

theorem p46663 : Nat.Prime 46663 := by norm_num

theorem p280187 : Nat.Prime 280187 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p259169 : Nat.Prime 259169 := by norm_num

theorem p1000889 : Nat.Prime 1000889 := by norm_num

theorem p5962154124250109897 : Nat.Prime 5962154124250109897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (107, 1), (2441, 1), (259169, 1), (1000889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p2441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p259169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p1000889, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p4723 : Nat.Prime 4723 := by norm_num

theorem p147782671 : Nat.Prime 147782671 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (149, 1), (4723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p4723, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p896009 : Nat.Prime 896009 := by norm_num

theorem p41664418501 : Nat.Prime 41664418501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 3), (31, 1), (896009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p896009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p7127 : Nat.Prime 7127 := by norm_num

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p50849 : Nat.Prime 50849 := by norm_num

theorem p1525471 : Nat.Prime 1525471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (50849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p50849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28032055097 : Nat.Prime 28032055097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2297, 1), (1525471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p2297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p1525471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p75683 : Nat.Prime 75683 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p19333 : Nat.Prime 19333 := by norm_num

theorem p382213411 : Nat.Prime 382213411 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (659, 1), (19333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p19333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57854115169427 : Nat.Prime 57854115169427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (75683, 1), (382213411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p75683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p382213411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32976845646573391 : Nat.Prime 32976845646573391 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (57854115169427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p57854115169427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p4451 : Nat.Prime 4451 := by norm_num

theorem p22787 : Nat.Prime 22787 := by norm_num

theorem p20219 : Nat.Prime 20219 := by norm_num

theorem p2668909 : Nat.Prime 2668909 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (11, 1), (20219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p20219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8120817815511991 : Nat.Prime 8120817815511991 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (4451, 1), (22787, 1), (2668909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p4451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p22787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p2668909, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11131 : Nat.Prime 11131 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p33457 : Nat.Prime 33457 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1554193 : Nat.Prime 1554193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (43, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p607448056418083 : Nat.Prime 607448056418083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (59, 1), (33457, 1), (1554193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p33457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p1554193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151429 : Nat.Prime 151429 := by norm_num

theorem p467879 : Nat.Prime 467879 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p53117 : Nat.Prime 53117 := by norm_num

theorem p97522813 : Nat.Prime 97522813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (17, 1), (53117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p53117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p15959 : Nat.Prime 15959 := by norm_num

theorem p2425769 : Nat.Prime 2425769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (15959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p15959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16184730769 : Nat.Prime 16184730769 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 1), (139, 1), (2425769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p2425769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6668109076829 : Nat.Prime 6668109076829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103, 1), (16184730769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p16184730769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p1223633 : Nat.Prime 1223633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (2467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p2467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p1689893 : Nat.Prime 1689893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (241, 1), (1753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p1753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5711 : Nat.Prime 5711 := by norm_num

theorem p3472289 : Nat.Prime 3472289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 1), (5711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p5711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p383153 : Nat.Prime 383153 := by norm_num

theorem p164554251523 : Nat.Prime 164554251523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (2309, 1), (383153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p2309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p383153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40151237371613 : Nat.Prime 40151237371613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (164554251523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p164554251523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p54833 : Nat.Prime 54833 := by norm_num

theorem p9733 : Nat.Prime 9733 := by norm_num

theorem p113083 : Nat.Prime 113083 := by norm_num

theorem p96856041833 : Nat.Prime 96856041833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (9733, 1), (113083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p9733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p113083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13313 : Nat.Prime 13313 := by norm_num

theorem p2396341 : Nat.Prime 2396341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (13313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p13313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p679639 : Nat.Prime 679639 := by norm_num

theorem p3228505453037 : Nat.Prime 3228505453037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (467, 1), (2543, 1), (679639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p2543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p679639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p9067 : Nat.Prime 9067 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p6257 : Nat.Prime 6257 := by norm_num

theorem p468686843 : Nat.Prime 468686843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (43, 1), (67, 1), (6257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p6257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5362974510117023 : Nat.Prime 5362974510117023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (631, 1), (9067, 1), (468686843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p9067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p468686843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75081643141638323 : Nat.Prime 75081643141638323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (5362974510117023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p5362974510117023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p150163286283276647 : Nat.Prime 150163286283276647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (75081643141638323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p75081643141638323, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p28649 : Nat.Prime 28649 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p8053 : Nat.Prime 8053 := by norm_num

theorem p43373459 : Nat.Prime 43373459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2693, 1), (8053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p2693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p8053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p794775262717 : Nat.Prime 794775262717 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (509, 1), (43373459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p43373459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p284529544052687 : Nat.Prime 284529544052687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (179, 1), (794775262717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p794775262717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10709 : Nat.Prime 10709 := by norm_num

theorem p1049483 : Nat.Prime 1049483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (10709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p10709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p854578489 : Nat.Prime 854578489 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (31, 1), (653, 1), (1759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p1759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7921942593031 : Nat.Prime 7921942593031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (103, 1), (854578489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p854578489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38239 : Nat.Prime 38239 := by norm_num

theorem p1300127 : Nat.Prime 1300127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (38239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p38239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p3911 : Nat.Prime 3911 := by norm_num

theorem p52379 : Nat.Prime 52379 := by norm_num

theorem p6571724949521 : Nat.Prime 6571724949521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (401, 1), (3911, 1), (52379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p3911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p52379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p2953 : Nat.Prime 2953 := by norm_num

theorem p51311329 : Nat.Prime 51311329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (181, 1), (2953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p2953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49156253183 : Nat.Prime 49156253183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (479, 1), (51311329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p51311329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4129125267373 : Nat.Prime 4129125267373 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (49156253183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p49156253183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19553 : Nat.Prime 19553 := by norm_num

theorem p20261 : Nat.Prime 20261 := by norm_num

theorem p7537093 : Nat.Prime 7537093 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (31, 1), (20261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p20261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p59786707 : Nat.Prime 59786707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (59, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p1049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p3359 : Nat.Prime 3359 := by norm_num

theorem p9973 : Nat.Prime 9973 := by norm_num

theorem p22283 : Nat.Prime 22283 := by norm_num

theorem p4444567181 : Nat.Prime 4444567181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (9973, 1), (22283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p9973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p22283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p937 : Nat.Prime 937 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p26099 : Nat.Prime 26099 := by norm_num

theorem p85656919 : Nat.Prime 85656919 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (547, 1), (26099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p26099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p114007141 : Nat.Prime 114007141 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (13, 1), (83, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p587, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p3673 : Nat.Prime 3673 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p179441 : Nat.Prime 179441 := by norm_num

theorem p4665467 : Nat.Prime 4665467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (179441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p179441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1652256476183 : Nat.Prime 1652256476183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (53, 1), (257, 1), (4665467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p4665467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7699 : Nat.Prime 7699 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p5923 : Nat.Prime 5923 := by norm_num

theorem p67593277 : Nat.Prime 67593277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (317, 1), (5923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p5923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12809196364609 : Nat.Prime 12809196364609 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 6), (3, 2), (7, 1), (47, 1), (67593277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p67593277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13033 : Nat.Prime 13033 := by norm_num

theorem p153509 : Nat.Prime 153509 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p6127757 : Nat.Prime 6127757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1033, 1), (1483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p1483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4816417003 : Nat.Prime 4816417003 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (131, 1), (6127757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p6127757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_367.C2
namespace Lp3_5_23_67_367
theorem r859 : Closed 8483205 8502912 859 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (383, 1), (7237, 1), (46663, 1), (280187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p7237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p46663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p280187, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 8483205 8502912 863 := by
  apply close_record _ _ _ [(3, 2), (5962154124250109897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p5962154124250109897, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r877 : Closed 8483205 8502912 877 := by
  apply close_record _ _ _ [(3, 2), (147782671, 1), (41664418501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p147782671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p41664418501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 8483205 8502912 883 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (199, 1), (7127, 1), (28032055097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p7127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p28032055097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r887 : Closed 8483205 8502912 887 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (32976845646573391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p32976845646573391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 8483205 8502912 907 := by
  apply close_record _ _ _ [(3, 2), (811, 1), (8120817815511991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p8120817815511991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r919 : Closed 8483205 8502912 919 := by
  apply close_record _ _ _ [(3, 2), (11131, 1), (607448056418083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p11131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p607448056418083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r929 : Closed 8483205 8502912 929 := by
  apply close_record _ _ _ [(3, 2), (151429, 1), (467879, 1), (97522813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p151429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p467879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p97522813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r937 : Closed 8483205 8502912 937 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (109, 1), (509, 1), (6668109076829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p6668109076829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r947 : Closed 8483205 8502912 947 := by
  apply close_record _ _ _ [(3, 2), (1223633, 1), (1689893, 1), (3472289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p1223633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p1689893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p3472289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r953 : Closed 8483205 8502912 953 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (1867, 1), (40151237371613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p40151237371613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r977 : Closed 8483205 8502912 977 := by
  apply close_record _ _ _ [(3, 2), (1439, 1), (54833, 1), (96856041833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p54833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p96856041833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r983 : Closed 8483205 8502912 983 := by
  apply close_record _ _ _ [(3, 2), (2396341, 1), (3228505453037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p2396341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p3228505453037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r997 : Closed 8483205 8502912 997 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (150163286283276647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p150163286283276647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1009 : Closed 8483205 8502912 1009 := by
  apply close_record _ _ _ [(3, 2), (28649, 1), (284529544052687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p28649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p284529544052687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1019 : Closed 8483205 8502912 1019 := by
  apply close_record _ _ _ [(3, 2), (1049483, 1), (7921942593031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p1049483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p7921942593031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1033 : Closed 8483205 8502912 1033 := by
  apply close_record _ _ _ [(3, 2), (1300127, 1), (6571724949521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p1300127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p6571724949521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1039 : Closed 8483205 8502912 1039 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (127, 1), (311, 1), (4129125267373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p4129125267373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1049 : Closed 8483205 8502912 1049 := by
  apply close_record _ _ _ [(3, 2), (19553, 1), (7537093, 1), (59786707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p19553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p7537093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p59786707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1063 : Closed 8483205 8502912 1063 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (167, 1), (191, 1), (3359, 1), (4444567181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p3359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p4444567181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1069 : Closed 8483205 8502912 1069 := by
  apply close_record _ _ _ [(3, 2), (937, 1), (85656919, 1), (114007141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p85656919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p114007141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1087 : Closed 8483205 8502912 1087 := by
  apply close_record _ _ _ [(3, 2), (1559, 1), (3673, 1), (1652256476183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p3673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p1652256476183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1093 : Closed 8483205 8502912 1093 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (7699, 1), (12809196364609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p7699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p12809196364609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1097 : Closed 8483205 8502912 1097 := by
  apply close_record _ _ _ [(3, 2), (13033, 1), (153509, 1), (4816417003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p13033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p153509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_367.C2.p4816417003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_367
end Zelinsky.Eight
