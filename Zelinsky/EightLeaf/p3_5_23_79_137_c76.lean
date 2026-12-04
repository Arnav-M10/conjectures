import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_137.C76
theorem p3 : Nat.Prime 3 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p17047 : Nat.Prime 17047 := by norm_num

theorem p1191483019 : Nat.Prime 1191483019 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (353, 1), (17047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p17047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p7673 : Nat.Prime 7673 := by norm_num

theorem p28703 : Nat.Prime 28703 := by norm_num

theorem p880952477 : Nat.Prime 880952477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7673, 1), (28703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p7673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p28703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22904764403 : Nat.Prime 22904764403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (880952477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p880952477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p19213 : Nat.Prime 19213 := by norm_num

theorem p2728247 : Nat.Prime 2728247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (71, 1), (19213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p19213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p465067 : Nat.Prime 465067 := by norm_num

theorem p11161609 : Nat.Prime 11161609 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (465067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p465067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1278968303315767 : Nat.Prime 1278968303315767 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (2728247, 1), (11161609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p2728247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p11161609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4686139863348970289 : Nat.Prime 4686139863348970289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (229, 1), (1278968303315767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p1278968303315767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26189 : Nat.Prime 26189 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p9173 : Nat.Prime 9173 := by norm_num

theorem p17392009 : Nat.Prime 17392009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (79, 1), (9173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p9173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p3853 : Nat.Prime 3853 := by norm_num

theorem p33791 : Nat.Prime 33791 := by norm_num

theorem p19008721559 : Nat.Prime 19008721559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (73, 1), (3853, 1), (33791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p3853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p33791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p41243 : Nat.Prime 41243 := by norm_num

theorem p152629 : Nat.Prime 152629 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p95645861 : Nat.Prime 95645861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (2161, 1), (2213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p2161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p2213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12625253653 : Nat.Prime 12625253653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (95645861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p95645861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p30047 : Nat.Prime 30047 := by norm_num

theorem p2467700017 : Nat.Prime 2467700017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (29, 1), (59, 1), (30047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p30047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p625777 : Nat.Prime 625777 := by norm_num

theorem p3514948107719 : Nat.Prime 3514948107719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (1061, 1), (2647, 1), (625777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p2647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p625777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p11113 : Nat.Prime 11113 := by norm_num

theorem p471949 : Nat.Prime 471949 := by norm_num

theorem p6000016007129 : Nat.Prime 6000016007129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (13, 1), (11113, 1), (471949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p11113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p471949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p744301985684352451 : Nat.Prime 744301985684352451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (827, 1), (6000016007129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p6000016007129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p856549 : Nat.Prime 856549 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p494069 : Nat.Prime 494069 := by norm_num

theorem p169586219837 : Nat.Prime 169586219837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (29, 1), (269, 1), (494069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p494069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10137864221855861 : Nat.Prime 10137864221855861 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (7, 2), (61, 1), (169586219837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p169586219837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p146477 : Nat.Prime 146477 := by norm_num

theorem p433747 : Nat.Prime 433747 := by norm_num

theorem p1734989 : Nat.Prime 1734989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (433747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p433747, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p205991 : Nat.Prime 205991 := by norm_num

theorem p794713279 : Nat.Prime 794713279 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 1), (643, 1), (205991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p205991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p127931 : Nat.Prime 127931 := by norm_num

theorem p542293 : Nat.Prime 542293 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p90481877 : Nat.Prime 90481877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (509, 1), (2339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p2339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p723855017 : Nat.Prime 723855017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (90481877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p90481877, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p983 : Nat.Prime 983 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p31963 : Nat.Prime 31963 := by norm_num

theorem p31544549225789 : Nat.Prime 31544549225789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (163, 1), (269, 1), (331, 1), (31963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p31963, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8840359920527367251 : Nat.Prime 8840359920527367251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (19, 1), (59, 1), (31544549225789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p31544549225789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15187 : Nat.Prime 15187 := by norm_num

theorem p668093 : Nat.Prime 668093 := by norm_num

theorem p1336187 : Nat.Prime 1336187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (668093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p668093, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p6917081 : Nat.Prime 6917081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (29, 1), (67, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p415024861 : Nat.Prime 415024861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (6917081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p6917081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p202127120718067711417 : Nat.Prime 202127120718067711417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (15187, 1), (1336187, 1), (415024861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p15187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p1336187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p415024861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4051 : Nat.Prime 4051 := by norm_num

theorem p1046347 : Nat.Prime 1046347 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p5449 : Nat.Prime 5449 := by norm_num

theorem p65671349 : Nat.Prime 65671349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (131, 1), (5449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p5449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18650663117 : Nat.Prime 18650663117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (65671349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p65671349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8696108293109496550391 : Nat.Prime 8696108293109496550391 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (4051, 1), (1046347, 1), (18650663117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p4051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p1046347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p18650663117, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p16451 : Nat.Prime 16451 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p8147 : Nat.Prime 8147 := by norm_num

theorem p194591 : Nat.Prime 194591 := by norm_num

theorem p1076764431389909 : Nat.Prime 1076764431389909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (277, 1), (613, 1), (8147, 1), (194591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p8147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p194591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p6007 : Nat.Prime 6007 := by norm_num

theorem p296819 : Nat.Prime 296819 := by norm_num

theorem p955711 : Nat.Prime 955711 := by norm_num

theorem p68491573299041129623 : Nat.Prime 68491573299041129623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (29, 1), (6007, 1), (296819, 1), (955711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p6007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p296819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p955711, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p41389 : Nat.Prime 41389 := by norm_num

theorem p81701887 : Nat.Prime 81701887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (47, 1), (41389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p41389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48040709557 : Nat.Prime 48040709557 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 2), (81701887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p81701887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54647 : Nat.Prime 54647 := by norm_num

theorem p66997223 : Nat.Prime 66997223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (613, 1), (54647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p54647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5231 : Nat.Prime 5231 := by norm_num

theorem p7459 : Nat.Prime 7459 := by norm_num

theorem p29251 : Nat.Prime 29251 := by norm_num

theorem p130110065755807 : Nat.Prime 130110065755807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (5231, 1), (7459, 1), (29251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p5231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p7459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p29251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p4759 : Nat.Prime 4759 := by norm_num

theorem p102559 : Nat.Prime 102559 := by norm_num

theorem p458793584141 : Nat.Prime 458793584141 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (47, 1), (4759, 1), (102559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p4759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p102559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p1410476579 : Nat.Prime 1410476579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (199, 1), (347, 1), (1459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p1459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p44101 : Nat.Prime 44101 := by norm_num

theorem p13494907 : Nat.Prime 13494907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (44101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p44101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p323877769 : Nat.Prime 323877769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13494907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p13494907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6182826610211 : Nat.Prime 6182826610211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (83, 1), (323877769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p323877769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7127 : Nat.Prime 7127 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p3463 : Nat.Prime 3463 := by norm_num

theorem p27997 : Nat.Prime 27997 := by norm_num

theorem p1593917364841 : Nat.Prime 1593917364841 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (137, 1), (3463, 1), (27997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p3463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p27997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p105198546079507 : Nat.Prime 105198546079507 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (1593917364841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p1593917364841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1223879885088984439 : Nat.Prime 1223879885088984439 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (7, 1), (277, 1), (105198546079507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p105198546079507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p151937 : Nat.Prime 151937 := by norm_num

theorem p46507 : Nat.Prime 46507 := by norm_num

theorem p131986867 : Nat.Prime 131986867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (43, 1), (46507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p46507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p791921203 : Nat.Prime 791921203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (131986867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p131986867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8732359224666458450819 : Nat.Prime 8732359224666458450819 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (41, 1), (59, 1), (2143, 1), (151937, 1), (791921203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p151937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p791921203, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p10867 : Nat.Prime 10867 := by norm_num

theorem p116233433 : Nat.Prime 116233433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (191, 1), (10867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p10867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p232466867 : Nat.Prime 232466867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (116233433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p116233433, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3631 : Nat.Prime 3631 := by norm_num

theorem p40853 : Nat.Prime 40853 := by norm_num

theorem p6230164207 : Nat.Prime 6230164207 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (3631, 1), (40853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p3631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p40853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8733289727203881698071 : Nat.Prime 8733289727203881698071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (67, 1), (232466867, 1), (6230164207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p232466867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p6230164207, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p7815721 : Nat.Prime 7815721 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (31, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p81233 : Nat.Prime 81233 := by norm_num

theorem p13809611 : Nat.Prime 13809611 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (17, 1), (81233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p81233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p3319177 : Nat.Prime 3319177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (23, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12149 : Nat.Prime 12149 := by norm_num

theorem p12999431 : Nat.Prime 12999431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (107, 1), (12149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p12149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52364821507147198663 : Nat.Prime 52364821507147198663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (83, 1), (2437, 1), (3319177, 1), (12999431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p2437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p3319177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p12999431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4423 : Nat.Prime 4423 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p1748477 : Nat.Prime 1748477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (521, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p732449 : Nat.Prime 732449 := by norm_num

theorem p67385309 : Nat.Prime 67385309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (732449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p732449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p134770619 : Nat.Prime 134770619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67385309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p67385309, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1977990091851425623 : Nat.Prime 1977990091851425623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1399, 1), (1748477, 1), (134770619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p1748477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p134770619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137.C76
namespace Lp3_5_23_79_137
theorem r74729 : Closed 3733935 3734016 74729 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (1191483019, 1), (22904764403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p1191483019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p22904764403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r74747 : Closed 3733935 3734016 74747 := by
  apply close_record _ _ _ [(3, 2), (1847, 1), (4686139863348970289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p4686139863348970289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r74759 : Closed 3733935 3734016 74759 := by
  apply close_record _ _ _ [(3, 2), (26189, 1), (17392009, 1), (19008721559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p26189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p17392009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p19008721559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r74779 : Closed 3733935 3734016 74779 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (41243, 1), (152629, 1), (12625253653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p41243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p152629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p12625253653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r74827 : Closed 3733935 3734016 74827 := by
  apply close_record _ _ _ [(3, 2), (2467700017, 1), (3514948107719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p2467700017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p3514948107719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r74857 : Closed 3733935 3734016 74857 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (109, 1), (744301985684352451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p744301985684352451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r74869 : Closed 3733935 3734016 74869 := by
  apply close_record _ _ _ [(3, 2), (856549, 1), (10137864221855861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p856549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p10137864221855861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r74873 : Closed 3733935 3734016 74873 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (146477, 1), (1734989, 1), (794713279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p146477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p1734989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p794713279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r74887 : Closed 3733935 3734016 74887 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (127931, 1), (542293, 1), (723855017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p127931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p542293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p723855017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r74897 : Closed 3733935 3734016 74897 := by
  apply close_record _ _ _ [(3, 2), (983, 1), (8840359920527367251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p8840359920527367251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r74903 : Closed 3733935 3734016 74903 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (202127120718067711417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p202127120718067711417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r74923 : Closed 3733935 3734016 74923 := by
  apply close_record _ _ _ [(3, 2), (8696108293109496550391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p8696108293109496550391, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r74929 : Closed 3733935 3734016 74929 := by
  apply close_record _ _ _ [(3, 2), (491, 1), (16451, 1), (1076764431389909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p16451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p1076764431389909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r74933 : Closed 3733935 3734016 74933 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (68491573299041129623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p68491573299041129623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r74959 : Closed 3733935 3734016 74959 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (467, 1), (2971, 1), (3037, 1), (48040709557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p2971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p3037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p48040709557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r75013 : Closed 3733935 3734016 75013 := by
  apply close_record _ _ _ [(3, 2), (66997223, 1), (130110065755807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p66997223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p130110065755807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r75017 : Closed 3733935 3734016 75017 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (193, 1), (509, 1), (2887, 1), (458793584141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p2887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p458793584141, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r75029 : Closed 3733935 3734016 75029 := by
  apply close_record _ _ _ [(3, 2), (1410476579, 1), (6182826610211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p1410476579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p6182826610211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r75037 : Closed 3733935 3734016 75037 := by
  apply close_record _ _ _ [(3, 2), (7127, 1), (1223879885088984439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p7127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p1223879885088984439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r75079 : Closed 3733935 3734016 75079 := by
  apply close_record _ _ _ [(3, 2), (8732359224666458450819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p8732359224666458450819, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r75083 : Closed 3733935 3734016 75083 := by
  apply close_record _ _ _ [(3, 2), (8733289727203881698071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p8733289727203881698071, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r75109 : Closed 3733935 3734016 75109 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (389, 1), (1277, 1), (7815721, 1), (13809611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p7815721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p13809611, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r75133 : Closed 3733935 3734016 75133 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (52364821507147198663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p52364821507147198663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r75149 : Closed 3733935 3734016 75149 := by
  apply close_record _ _ _ [(3, 2), (4423, 1), (1977990091851425623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p4423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C76.p1977990091851425623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137
end Zelinsky.Eight
