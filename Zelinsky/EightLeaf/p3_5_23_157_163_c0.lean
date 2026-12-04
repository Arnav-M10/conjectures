import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_157_163.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p34319 : Nat.Prime 34319 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p24551 : Nat.Prime 24551 := by norm_num

theorem p20328229 : Nat.Prime 20328229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (24551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p24551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59236459307 : Nat.Prime 59236459307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (47, 1), (20328229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p20328229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p113327 : Nat.Prime 113327 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p1873877 : Nat.Prime 1873877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 2), (1621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p1621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1960075343 : Nat.Prime 1960075343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (523, 1), (1873877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p1873877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p6569 : Nat.Prime 6569 := by norm_num

theorem p1537147 : Nat.Prime 1537147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (6569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p6569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p5906851 : Nat.Prime 5906851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (53, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p576151 : Nat.Prime 576151 := by norm_num

theorem p26502947 : Nat.Prime 26502947 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (576151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p576151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21756958268923 : Nat.Prime 21756958268923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (59, 1), (773, 1), (26502947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p26502947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p167051 : Nat.Prime 167051 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p159833 : Nat.Prime 159833 := by norm_num

theorem p1267795357 : Nat.Prime 1267795357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (661, 1), (159833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p159833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p17189 : Nat.Prime 17189 := by norm_num

theorem p211271 : Nat.Prime 211271 := by norm_num

theorem p22109 : Nat.Prime 22109 := by norm_num

theorem p628801 : Nat.Prime 628801 := by norm_num

theorem p634199 : Nat.Prime 634199 := by norm_num

theorem p2819 : Nat.Prime 2819 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p6397 : Nat.Prime 6397 := by norm_num

theorem p28859 : Nat.Prime 28859 := by norm_num

theorem p21414878669 : Nat.Prime 21414878669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (6397, 1), (28859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p6397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p28859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42829757339 : Nat.Prime 42829757339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (21414878669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p21414878669, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p158812740213013 : Nat.Prime 158812740213013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (103, 1), (42829757339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p42829757339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8563 : Nat.Prime 8563 := by norm_num

theorem p76873 : Nat.Prime 76873 := by norm_num

theorem p70429 : Nat.Prime 70429 := by norm_num

theorem p98882317 : Nat.Prime 98882317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (13, 1), (70429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p70429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p5892533 : Nat.Prime 5892533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (829, 1), (1777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p1777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p9539 : Nat.Prime 9539 := by norm_num

theorem p34912741 : Nat.Prime 34912741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (61, 1), (9539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p9539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p20771 : Nat.Prime 20771 := by norm_num

theorem p135209 : Nat.Prime 135209 := by norm_num

theorem p657061 : Nat.Prime 657061 := by norm_num

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p220877 : Nat.Prime 220877 := by norm_num

theorem p1325263 : Nat.Prime 1325263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (220877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p220877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5301053 : Nat.Prime 5301053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1325263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p1325263, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2578442781307 : Nat.Prime 2578442781307 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (37, 1), (313, 1), (5301053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p5301053, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25784427813071 : Nat.Prime 25784427813071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (2578442781307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p2578442781307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p2171249 : Nat.Prime 2171249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (97, 1), (1399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p1399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p347899 : Nat.Prime 347899 := by norm_num

theorem p4540081951 : Nat.Prime 4540081951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (29, 1), (347899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p347899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211153 : Nat.Prime 211153 := by norm_num

theorem p936227 : Nat.Prime 936227 := by norm_num

theorem p46811351 : Nat.Prime 46811351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (936227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p936227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37007033348200033 : Nat.Prime 37007033348200033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (13, 1), (211153, 1), (46811351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p211153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p46811351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p9157 : Nat.Prime 9157 := by norm_num

theorem p7581997 : Nat.Prime 7581997 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (23, 1), (9157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p9157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1622547359 : Nat.Prime 1622547359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (107, 1), (7581997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p7581997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1349683569636971 : Nat.Prime 1349683569636971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (193, 1), (431, 1), (1622547359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p1622547359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16196202835643653 : Nat.Prime 16196202835643653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1349683569636971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p1349683569636971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p4603 : Nat.Prime 4603 := by norm_num

theorem p848531 : Nat.Prime 848531 := by norm_num

theorem p176883075199 : Nat.Prime 176883075199 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (37, 1), (313, 1), (848531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p848531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p135151 : Nat.Prime 135151 := by norm_num

theorem p5443 : Nat.Prime 5443 := by norm_num

theorem p5801 : Nat.Prime 5801 := by norm_num

theorem p63149687 : Nat.Prime 63149687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5443, 1), (5801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p5443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p5801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51208460086423 : Nat.Prime 51208460086423 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (135151, 1), (63149687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p135151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p63149687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p9137 : Nat.Prime 9137 := by norm_num

theorem p905011 : Nat.Prime 905011 := by norm_num

theorem p131923453471 : Nat.Prime 131923453471 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (43, 1), (113, 1), (905011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p905011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p4397 : Nat.Prime 4397 := by norm_num

theorem p199523 : Nat.Prime 199523 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p6598817 : Nat.Prime 6598817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (89, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p137737 : Nat.Prime 137737 := by norm_num

theorem p686729 : Nat.Prime 686729 := by norm_num

theorem p1060309577 : Nat.Prime 1060309577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (193, 1), (686729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p686729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p292087720414499 : Nat.Prime 292087720414499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (137737, 1), (1060309577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p137737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p1060309577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p145417 : Nat.Prime 145417 := by norm_num

theorem p102059 : Nat.Prime 102059 := by norm_num

theorem p4898833 : Nat.Prime 4898833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (102059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p102059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p3769 : Nat.Prime 3769 := by norm_num

theorem p38167 : Nat.Prime 38167 := by norm_num

theorem p39846349 : Nat.Prime 39846349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (29, 1), (38167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p38167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21517028461 : Nat.Prime 21517028461 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (39846349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p39846349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p11083 : Nat.Prime 11083 := by norm_num

theorem p2885082229 : Nat.Prime 2885082229 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (7, 1), (1033, 1), (11083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p11083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1292516838593 : Nat.Prime 1292516838593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (2885082229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p2885082229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4987 : Nat.Prime 4987 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p4969 : Nat.Prime 4969 := by norm_num

theorem p5684537 : Nat.Prime 5684537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (13, 1), (4969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p4969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2526935863537 : Nat.Prime 2526935863537 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 4), (7, 3), (5684537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p5684537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_157_163.C0
namespace Lp3_5_23_157_163
theorem r167 : Closed 8828895 8895744 167 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (34319, 1), (59236459307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p34319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p59236459307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 8828895 8895744 173 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (167, 1), (113327, 1), (1960075343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p113327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p1960075343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 8828895 8895744 179 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (271, 1), (1537147, 1), (5906851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p1537147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p5906851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 8828895 8895744 193 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (167, 1), (21756958268923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p21756958268923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 8828895 8895744 197 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (43, 1), (167051, 1), (1267795357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p167051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p1267795357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 8828895 8895744 199 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (953, 1), (1361, 1), (17189, 1), (211271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p17189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p211271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 8828895 8895744 223 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (22109, 1), (628801, 1), (634199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p22109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p628801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p634199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 8828895 8895744 227 := by
  apply close_record _ _ _ [(3, 2), (2819, 1), (158812740213013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p2819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p158812740213013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 8828895 8895744 229 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (8563, 1), (76873, 1), (98882317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p8563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p76873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p98882317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 8828895 8895744 233 := by
  apply close_record _ _ _ [(3, 2), (2293, 1), (5892533, 1), (34912741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p2293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p5892533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p34912741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 8828895 8895744 239 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (20771, 1), (135209, 1), (657061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p20771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p135209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p657061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 8828895 8895744 257 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (3181, 1), (25784427813071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p3181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p25784427813071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 8828895 8895744 263 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (2171249, 1), (4540081951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p2171249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p4540081951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 8828895 8895744 269 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (37007033348200033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p37007033348200033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 8828895 8895744 283 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (16196202835643653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p16196202835643653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 8828895 8895744 293 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (131, 1), (4603, 1), (176883075199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p4603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p176883075199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 8828895 8895744 307 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (2287, 1), (51208460086423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p2287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p51208460086423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 8828895 8895744 313 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (101, 1), (9137, 1), (131923453471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p9137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p131923453471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 8828895 8895744 317 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (4397, 1), (199523, 1), (6598817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p4397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p199523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p6598817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 8828895 8895744 337 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (199, 1), (292087720414499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p292087720414499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 8828895 8895744 347 := by
  apply close_record _ _ _ [(3, 2), (839, 1), (1753, 1), (145417, 1), (4898833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p145417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p4898833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 8828895 8895744 349 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1867, 1), (3769, 1), (21517028461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p3769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p21517028461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 8828895 8895744 353 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (61, 1), (809, 1), (1292516838593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p1292516838593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 8828895 8895744 359 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (4987, 1), (2526935863537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p4987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_157_163.C0.p2526935863537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_157_163
end Zelinsky.Eight
