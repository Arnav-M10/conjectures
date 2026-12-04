import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2459.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p16633 : Nat.Prime 16633 := by norm_num

theorem p6187477 : Nat.Prime 6187477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (16633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p16633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1392615448391 : Nat.Prime 1392615448391 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (71, 1), (317, 1), (6187477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p6187477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44563694348513 : Nat.Prime 44563694348513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1392615448391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p1392615448391, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9056768729836994017 : Nat.Prime 9056768729836994017 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (29, 1), (73, 1), (44563694348513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p44563694348513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p40697 : Nat.Prime 40697 := by norm_num

theorem p453823 : Nat.Prime 453823 := by norm_num

theorem p36938469263 : Nat.Prime 36938469263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (40697, 1), (453823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p40697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p453823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6501170590289 : Nat.Prime 6501170590289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (36938469263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p36938469263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3183324184217370007 : Nat.Prime 3183324184217370007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 1), (2473, 1), (6501170590289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p2473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p6501170590289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p700811 : Nat.Prime 700811 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p28871 : Nat.Prime 28871 := by norm_num

theorem p288421291 : Nat.Prime 288421291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (37, 1), (28871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p28871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55511 : Nat.Prime 55511 := by norm_num

theorem p162143 : Nat.Prime 162143 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p10301 : Nat.Prime 10301 := by norm_num

theorem p1487889522271 : Nat.Prime 1487889522271 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (769, 1), (2087, 1), (10301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p10301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p14057 : Nat.Prime 14057 := by norm_num

theorem p43783 : Nat.Prime 43783 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p176153 : Nat.Prime 176153 := by norm_num

theorem p4579979 : Nat.Prime 4579979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (176153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p176153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p283958699 : Nat.Prime 283958699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (4579979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p4579979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p124373910163 : Nat.Prime 124373910163 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73, 1), (283958699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p283958699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p9851 : Nat.Prime 9851 := by norm_num

theorem p277169 : Nat.Prime 277169 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p930269 : Nat.Prime 930269 := by norm_num

theorem p7442153 : Nat.Prime 7442153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (930269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p930269, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p262335893251 : Nat.Prime 262335893251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 3), (47, 1), (7442153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p7442153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p23197 : Nat.Prime 23197 := by norm_num

theorem p263911 : Nat.Prime 263911 := by norm_num

theorem p28393573799947 : Nat.Prime 28393573799947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (773, 1), (23197, 1), (263911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p23197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p263911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p147250209469477139881 : Nat.Prime 147250209469477139881 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 1), (5, 1), (23, 1), (1879, 1), (28393573799947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p28393573799947, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3271 : Nat.Prime 3271 := by norm_num

theorem p3767 : Nat.Prime 3767 := by norm_num

theorem p31446917 : Nat.Prime 31446917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2087, 1), (3767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p3767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p991 : Nat.Prime 991 := by norm_num

theorem p39043 : Nat.Prime 39043 := by norm_num

theorem p44495354951 : Nat.Prime 44495354951 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (23, 1), (991, 1), (39043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p39043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p5003 : Nat.Prime 5003 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p9748961 : Nat.Prime 9748961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (13, 1), (43, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1345356619 : Nat.Prime 1345356619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (9748961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p9748961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21425408949189505261 : Nat.Prime 21425408949189505261 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (11, 1), (13, 1), (53, 1), (5003, 1), (1345356619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p5003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p1345356619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13755112545379662377563 : Nat.Prime 13755112545379662377563 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (107, 1), (21425408949189505261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p21425408949189505261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p5021 : Nat.Prime 5021 := by norm_num

theorem p250075927 : Nat.Prime 250075927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (2767, 1), (5021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p2767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p5021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p10723 : Nat.Prime 10723 := by norm_num

theorem p25747 : Nat.Prime 25747 := by norm_num

theorem p18350823163909 : Nat.Prime 18350823163909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (191, 1), (10723, 1), (25747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p10723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p25747, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p183041 : Nat.Prime 183041 := by norm_num

theorem p413737 : Nat.Prime 413737 := by norm_num

theorem p5189 : Nat.Prime 5189 := by norm_num

theorem p6787213 : Nat.Prime 6787213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (109, 1), (5189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p5189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p81446557 : Nat.Prime 81446557 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (6787213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p6787213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p182114501453 : Nat.Prime 182114501453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (43, 1), (81446557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p81446557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2861 : Nat.Prime 2861 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p146297 : Nat.Prime 146297 := by norm_num

theorem p1008157497491 : Nat.Prime 1008157497491 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11, 1), (13, 1), (61, 1), (79, 1), (146297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p146297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163321514593543 : Nat.Prime 163321514593543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (1008157497491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p1008157497491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1633215145935431 : Nat.Prime 1633215145935431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (163321514593543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p163321514593543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p1273367 : Nat.Prime 1273367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (787, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p735467 : Nat.Prime 735467 := by norm_num

theorem p2986037206153 : Nat.Prime 2986037206153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (11, 1), (13, 3), (735467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p735467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p28603 : Nat.Prime 28603 := by norm_num

theorem p8323644619 : Nat.Prime 8323644619 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (17, 1), (317, 1), (28603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p28603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6247 : Nat.Prime 6247 := by norm_num

theorem p220933 : Nat.Prime 220933 := by norm_num

theorem p563108728009 : Nat.Prime 563108728009 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (17, 1), (6247, 1), (220933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p6247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p220933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29989 : Nat.Prime 29989 := by norm_num

theorem p415489 : Nat.Prime 415489 := by norm_num

theorem p737147 : Nat.Prime 737147 := by norm_num

theorem p45343 : Nat.Prime 45343 := by norm_num

theorem p1541663 : Nat.Prime 1541663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (45343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p45343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p18181 : Nat.Prime 18181 := by norm_num

theorem p3143644129649 : Nat.Prime 3143644129649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (19, 1), (29, 1), (1783, 1), (18181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p18181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p24043 : Nat.Prime 24043 := by norm_num

theorem p47363 : Nat.Prime 47363 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p65809 : Nat.Prime 65809 := by norm_num

theorem p3864304481 : Nat.Prime 3864304481 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (5, 1), (367, 1), (65809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p65809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7728608963 : Nat.Prime 7728608963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3864304481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p3864304481, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p5683 : Nat.Prime 5683 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p457813 : Nat.Prime 457813 := by norm_num

theorem p6350781937 : Nat.Prime 6350781937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (17, 2), (457813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p457813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25403127749 : Nat.Prime 25403127749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6350781937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p6350781937, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p214148366924071 : Nat.Prime 214148366924071 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (281, 1), (25403127749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p25403127749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8647 : Nat.Prime 8647 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p18127 : Nat.Prime 18127 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p6906881 : Nat.Prime 6906881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (5, 1), (19, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6893067239 : Nat.Prime 6893067239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (499, 1), (6906881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p6906881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p559279019169896029 : Nat.Prime 559279019169896029 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (373, 1), (18127, 1), (6893067239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p18127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p6893067239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26699 : Nat.Prime 26699 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p39733 : Nat.Prime 39733 := by norm_num

theorem p196081 : Nat.Prime 196081 := by norm_num

theorem p544338370385906039 : Nat.Prime 544338370385906039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (17, 1), (31, 1), (151, 1), (439, 1), (39733, 1), (196081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p39733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p196081, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p1315003 : Nat.Prime 1315003 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (13, 1), (23, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5449 : Nat.Prime 5449 := by norm_num

theorem p22787 : Nat.Prime 22787 := by norm_num

theorem p248332727 : Nat.Prime 248332727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5449, 1), (22787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p5449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p22787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1397016326131608319 : Nat.Prime 1397016326131608319 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (23, 1), (31, 1), (1315003, 1), (248332727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p1315003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p248332727, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97791142829212582331 : Nat.Prime 97791142829212582331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (1397016326131608319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p1397016326131608319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101273 : Nat.Prime 101273 := by norm_num

theorem p4287493729 : Nat.Prime 4287493729 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 3), (7, 2), (101273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p101273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1703231 : Nat.Prime 1703231 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (5, 1), (17, 1), (43, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13625849 : Nat.Prime 13625849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1703231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p1703231, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8611536569 : Nat.Prime 8611536569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (79, 1), (13625849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p13625849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1136722827109 : Nat.Prime 1136722827109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (8611536569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p8611536569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p86857 : Nat.Prime 86857 := by norm_num

theorem p76955303 : Nat.Prime 76955303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (443, 1), (86857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p86857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p43543 : Nat.Prime 43543 := by norm_num

theorem p1704969709 : Nat.Prime 1704969709 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (251, 1), (43543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p43543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p557729 : Nat.Prime 557729 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p14074339 : Nat.Prime 14074339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (47, 1), (1721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p1721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56297357 : Nat.Prime 56297357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (14074339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p14074339, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3847 : Nat.Prime 3847 := by norm_num

theorem p468864667 : Nat.Prime 468864667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (37, 1), (61, 1), (3847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p3847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2459.C7
namespace Lp3_5_23_53_2459
theorem r4409 : Closed 44962815 44991232 4409 := by
  apply close_record _ _ _ [(3, 1), (1447, 1), (9056768729836994017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p9056768729836994017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4423 : Closed 44962815 44991232 4423 := by
  apply close_record _ _ _ [(3, 2), (1381, 1), (3183324184217370007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p3183324184217370007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4447 : Closed 44962815 44991232 4447 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (173, 1), (761, 1), (700811, 1), (288421291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p700811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p288421291, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4457 : Closed 44962815 44991232 4457 := by
  apply close_record _ _ _ [(3, 1), (55511, 1), (162143, 1), (1487889522271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p55511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p162143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p1487889522271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4483 : Closed 44962815 44991232 4483 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (14057, 1), (43783, 1), (124373910163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p14057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p43783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p124373910163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4493 : Closed 44962815 44991232 4493 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (9851, 1), (277169, 1), (262335893251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p9851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p277169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p262335893251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4507 : Closed 44962815 44991232 4507 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (147250209469477139881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p147250209469477139881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4513 : Closed 44962815 44991232 4513 := by
  apply close_record _ _ _ [(3, 2), (3271, 1), (31446917, 1), (44495354951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p3271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p31446917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p44495354951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4517 : Closed 44962815 44991232 4517 := by
  apply close_record _ _ _ [(3, 1), (13755112545379662377563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p13755112545379662377563, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4519 : Closed 44962815 44991232 4519 := by
  apply close_record _ _ _ [(3, 2), (250075927, 1), (18350823163909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p250075927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p18350823163909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4523 : Closed 44962815 44991232 4523 := by
  apply close_record _ _ _ [(3, 1), (183041, 1), (413737, 1), (182114501453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p183041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p413737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p182114501453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4547 : Closed 44962815 44991232 4547 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (157, 1), (2861, 1), (1633215145935431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p2861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p1633215145935431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4549 : Closed 44962815 44991232 4549 := by
  apply close_record _ _ _ [(3, 2), (1223, 1), (1273367, 1), (2986037206153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p1273367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p2986037206153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4567 : Closed 44962815 44991232 4567 := by
  apply close_record _ _ _ [(3, 2), (8323644619, 1), (563108728009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p8323644619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p563108728009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4583 : Closed 44962815 44991232 4583 := by
  apply close_record _ _ _ [(3, 1), (29989, 1), (415489, 1), (737147, 1), (1541663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p29989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p415489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p737147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p1541663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4597 : Closed 44962815 44991232 4597 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (149, 1), (227, 1), (757, 1), (3143644129649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p3143644129649, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4603 : Closed 44962815 44991232 4603 := by
  apply close_record _ _ _ [(3, 2), (541, 1), (24043, 1), (47363, 1), (7728608963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p24043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p47363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p7728608963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4637 : Closed 44962815 44991232 4637 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (277, 1), (5683, 1), (214148366924071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p5683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p214148366924071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4639 : Closed 44962815 44991232 4639 := by
  apply close_record _ _ _ [(3, 2), (8647, 1), (559279019169896029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p8647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p559279019169896029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4643 : Closed 44962815 44991232 4643 := by
  apply close_record _ _ _ [(3, 1), (26699, 1), (544338370385906039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p26699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p544338370385906039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4649 : Closed 44962815 44991232 4649 := by
  apply close_record _ _ _ [(3, 1), (149, 1), (97791142829212582331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p97791142829212582331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4657 : Closed 44962815 44991232 4657 := by
  apply close_record _ _ _ [(3, 2), (4287493729, 1), (1136722827109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p4287493729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p1136722827109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4663 : Closed 44962815 44991232 4663 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (223, 1), (76955303, 1), (1704969709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p76955303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p1704969709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4673 : Closed 44962815 44991232 4673 := by
  apply close_record _ _ _ [(3, 1), (557729, 1), (56297357, 1), (468864667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p557729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p56297357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2459.C7.p468864667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2459
end Zelinsky.Eight
