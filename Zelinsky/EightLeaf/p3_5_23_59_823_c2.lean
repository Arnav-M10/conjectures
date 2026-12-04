import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_823.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p172427 : Nat.Prime 172427 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p4159 : Nat.Prime 4159 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p3499 : Nat.Prime 3499 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1082089 : Nat.Prime 1082089 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (7, 1), (19, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37862294111 : Nat.Prime 37862294111 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (5, 1), (3499, 1), (1082089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p3499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p1082089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p314938562415299 : Nat.Prime 314938562415299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4159, 1), (37862294111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p4159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p37862294111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p23623 : Nat.Prime 23623 := by norm_num

theorem p9449201 : Nat.Prime 9449201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (23623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p23623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p33577 : Nat.Prime 33577 := by norm_num

theorem p926255123 : Nat.Prime 926255123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (1061, 1), (33577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p33577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54964888840702220441 : Nat.Prime 54964888840702220441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (157, 1), (9449201, 1), (926255123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p9449201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p926255123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p262217 : Nat.Prime 262217 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p35171 : Nat.Prime 35171 := by norm_num

theorem p2180603 : Nat.Prime 2180603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (35171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p35171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p102012331 : Nat.Prime 102012331 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (19, 1), (37, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p5407 : Nat.Prime 5407 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p59879 : Nat.Prime 59879 := by norm_num

theorem p5868143 : Nat.Prime 5868143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (59879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p59879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6927284130071 : Nat.Prime 6927284130071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (97, 1), (1217, 1), (5868143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p5868143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p13789 : Nat.Prime 13789 := by norm_num

theorem p10301 : Nat.Prime 10301 := by norm_num

theorem p203419 : Nat.Prime 203419 := by norm_num

theorem p10984627 : Nat.Prime 10984627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (203419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p203419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2941968710903 : Nat.Prime 2941968710903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (10301, 1), (10984627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p10301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p10984627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p243400839327848803 : Nat.Prime 243400839327848803 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13789, 1), (2941968710903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p13789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p2941968710903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p1003307 : Nat.Prime 1003307 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p7876329473 : Nat.Prime 7876329473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 14), (11, 2), (29, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61970436470396068663 : Nat.Prime 61970436470396068663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1307, 1), (1003307, 1), (7876329473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p1003307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p7876329473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3319 : Nat.Prime 3319 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p13751 : Nat.Prime 13751 := by norm_num

theorem p550260017 : Nat.Prime 550260017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (41, 1), (61, 1), (13751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p13751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p152972284727 : Nat.Prime 152972284727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (139, 1), (550260017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p550260017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p614336695463633 : Nat.Prime 614336695463633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (251, 1), (152972284727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p152972284727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p371929 : Nat.Prime 371929 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p93179 : Nat.Prime 93179 := by norm_num

theorem p1349483503301 : Nat.Prime 1349483503301 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (251, 1), (577, 1), (93179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p93179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p451709 : Nat.Prime 451709 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p6126209 : Nat.Prime 6126209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (11, 1), (19, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p23163787 : Nat.Prime 23163787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (251, 1), (1709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p1709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19249 : Nat.Prime 19249 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p33721 : Nat.Prime 33721 := by norm_num

theorem p120514402829 : Nat.Prime 120514402829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (97, 1), (151, 1), (33721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p33721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3358013320427257 : Nat.Prime 3358013320427257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (43, 1), (120514402829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p120514402829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p79889 : Nat.Prime 79889 := by norm_num

theorem p96097 : Nat.Prime 96097 := by norm_num

theorem p407503 : Nat.Prime 407503 := by norm_num

theorem p4890037 : Nat.Prime 4890037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (407503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p407503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p24509 : Nat.Prime 24509 := by norm_num

theorem p55929539 : Nat.Prime 55929539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (163, 1), (24509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p24509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p111859079 : Nat.Prime 111859079 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (55929539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p55929539, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47632727892413 : Nat.Prime 47632727892413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (19, 1), (431, 1), (111859079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p111859079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p59281 : Nat.Prime 59281 := by norm_num

theorem p60611 : Nat.Prime 60611 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p60617 : Nat.Prime 60617 := by norm_num

theorem p12487103 : Nat.Prime 12487103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (103, 1), (60617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p60617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2514877 : Nat.Prime 2514877 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 3), (13, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p15053 : Nat.Prime 15053 := by norm_num

theorem p73097369 : Nat.Prime 73097369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (607, 1), (15053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p15053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1102985352351679 : Nat.Prime 1102985352351679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2514877, 1), (73097369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p2514877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p73097369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4259 : Nat.Prime 4259 := by norm_num

theorem p11353 : Nat.Prime 11353 := by norm_num

theorem p131707 : Nat.Prime 131707 := by norm_num

theorem p61583 : Nat.Prime 61583 := by norm_num

theorem p10838609 : Nat.Prime 10838609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (61583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p61583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p17216371 : Nat.Prime 17216371 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (233, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53777 : Nat.Prime 53777 := by norm_num

theorem p5162593 : Nat.Prime 5162593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (53777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p53777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30975559 : Nat.Prime 30975559 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5162593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p5162593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p557560063 : Nat.Prime 557560063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (30975559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p30975559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39029204411 : Nat.Prime 39029204411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (557560063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p557560063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p292667 : Nat.Prime 292667 := by norm_num

theorem p567773981 : Nat.Prime 567773981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (97, 1), (292667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p292667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11355479621 : Nat.Prime 11355479621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (567773981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p567773981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p420811363795019 : Nat.Prime 420811363795019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (2647, 1), (11355479621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p2647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p11355479621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p377071 : Nat.Prime 377071 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p362863 : Nat.Prime 362863 := by norm_num

theorem p186020676984643 : Nat.Prime 186020676984643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (97, 1), (619, 1), (1423, 1), (362863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p362863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p24223 : Nat.Prime 24223 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p211691 : Nat.Prime 211691 := by norm_num

theorem p8044259 : Nat.Prime 8044259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (211691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p211691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41122252009 : Nat.Prime 41122252009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (71, 1), (8044259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p8044259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p154157 : Nat.Prime 154157 := by norm_num

theorem p102976877 : Nat.Prime 102976877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (167, 1), (154157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p154157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p401567 : Nat.Prime 401567 := by norm_num

theorem p19506518593 : Nat.Prime 19506518593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (11, 1), (23, 1), (401567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p401567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p522259 : Nat.Prime 522259 := by norm_num

theorem p2089037 : Nat.Prime 2089037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (522259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p522259, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37602667 : Nat.Prime 37602667 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (2089037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p2089037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p138354049674457 : Nat.Prime 138354049674457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (11, 2), (181, 1), (37602667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p37602667, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p779579 : Nat.Prime 779579 := by norm_num

theorem p14032423 : Nat.Prime 14032423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (779579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p779579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p2214761 : Nat.Prime 2214761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 1), (3257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p3257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p177180881 : Nat.Prime 177180881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (2214761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p2214761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p75289442224796604967 : Nat.Prime 75289442224796604967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (103, 1), (14032423, 1), (177180881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p14032423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p177180881, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p711757 : Nat.Prime 711757 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p2053067 : Nat.Prime 2053067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (661, 1), (1553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p1553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p122970039223321289 : Nat.Prime 122970039223321289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (67, 1), (157, 1), (711757, 1), (2053067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p711757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p2053067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36833 : Nat.Prime 36833 := by norm_num

theorem p167329 : Nat.Prime 167329 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p9767 : Nat.Prime 9767 := by norm_num

theorem p9337253 : Nat.Prime 9337253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (239, 1), (9767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p9767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p336141109 : Nat.Prime 336141109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (9337253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p9337253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_823.C2
namespace Lp3_5_23_59_823
theorem r1319 : Closed 16752165 16781952 1319 := by
  apply close_record _ _ _ [(3, 2), (172427, 1), (314938562415299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p172427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p314938562415299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 16752165 16781952 1327 := by
  apply close_record _ _ _ [(3, 2), (54964888840702220441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p54964888840702220441, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1367 : Closed 16752165 16781952 1367 := by
  apply close_record _ _ _ [(3, 2), (262217, 1), (2180603, 1), (102012331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p262217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p2180603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p102012331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 16752165 16781952 1373 := by
  apply close_record _ _ _ [(3, 2), (1571, 1), (5407, 1), (6927284130071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p5407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p6927284130071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1399 : Closed 16752165 16781952 1399 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (243400839327848803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p243400839327848803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1409 : Closed 16752165 16781952 1409 := by
  apply close_record _ _ _ [(3, 2), (61970436470396068663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p61970436470396068663, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1423 : Closed 16752165 16781952 1423 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (3319, 1), (614336695463633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p3319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p614336695463633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1429 : Closed 16752165 16781952 1429 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (371929, 1), (1349483503301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p371929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p1349483503301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1433 : Closed 16752165 16781952 1433 := by
  apply close_record _ _ _ [(3, 2), (451709, 1), (6126209, 1), (23163787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p451709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p6126209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p23163787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 16752165 16781952 1439 := by
  apply close_record _ _ _ [(3, 2), (19249, 1), (3358013320427257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p19249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p3358013320427257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1447 : Closed 16752165 16781952 1447 := by
  apply close_record _ _ _ [(3, 2), (1741, 1), (79889, 1), (96097, 1), (4890037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p79889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p96097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p4890037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1453 : Closed 16752165 16781952 1453 := by
  apply close_record _ _ _ [(3, 2), (587, 1), (2357, 1), (47632727892413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p2357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p47632727892413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1459 : Closed 16752165 16781952 1459 := by
  apply close_record _ _ _ [(3, 2), (1481, 1), (59281, 1), (60611, 1), (12487103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p59281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p60611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p12487103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 16752165 16781952 1483 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (929, 1), (1102985352351679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p1102985352351679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1487 : Closed 16752165 16781952 1487 := by
  apply close_record _ _ _ [(3, 2), (4259, 1), (11353, 1), (131707, 1), (10838609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p4259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p11353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p131707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p10838609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 16752165 16781952 1489 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (17216371, 1), (39029204411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p17216371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p39029204411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 16752165 16781952 1493 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (41, 1), (109, 1), (420811363795019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p420811363795019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 16752165 16781952 1499 := by
  apply close_record _ _ _ [(3, 2), (377071, 1), (186020676984643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p377071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p186020676984643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 16752165 16781952 1523 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (463, 1), (24223, 1), (41122252009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p24223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p41122252009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 16752165 16781952 1543 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (102976877, 1), (19506518593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p102976877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p19506518593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 16752165 16781952 1549 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (1913, 1), (138354049674457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p138354049674457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 16752165 16781952 1553 := by
  apply close_record _ _ _ [(3, 2), (75289442224796604967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p75289442224796604967, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1559 : Closed 16752165 16781952 1559 := by
  apply close_record _ _ _ [(3, 2), (617, 1), (122970039223321289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p122970039223321289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1567 : Closed 16752165 16781952 1567 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (36833, 1), (167329, 1), (336141109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p36833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p167329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_823.C2.p336141109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_823
end Zelinsky.Eight
