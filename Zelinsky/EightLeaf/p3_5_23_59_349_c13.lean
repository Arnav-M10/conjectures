import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_349.C13
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7019 : Nat.Prime 7019 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p16831 : Nat.Prime 16831 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p12923 : Nat.Prime 12923 := by norm_num

theorem p18402353 : Nat.Prime 18402353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (89, 1), (12923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p12923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36804707 : Nat.Prime 36804707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (18402353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p18402353, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p120649750940312023 : Nat.Prime 120649750940312023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (227, 1), (16831, 1), (36804707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p16831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p36804707, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p53239 : Nat.Prime 53239 := by norm_num

theorem p28323149 : Nat.Prime 28323149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (53239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p53239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p21881 : Nat.Prime 21881 := by norm_num

theorem p5907871 : Nat.Prime 5907871 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (21881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p21881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12761001361 : Nat.Prime 12761001361 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 3), (5, 1), (5907871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p5907871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p969836103437 : Nat.Prime 969836103437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (12761001361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p12761001361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8311 : Nat.Prime 8311 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p1335743 : Nat.Prime 1335743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (523, 1), (1277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p1277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p7757 : Nat.Prime 7757 := by norm_num

theorem p10993499653 : Nat.Prime 10993499653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (89, 1), (1327, 1), (7757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p7757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p3607 : Nat.Prime 3607 := by norm_num

theorem p7394351 : Nat.Prime 7394351 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (41, 1), (3607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p3607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p854853405217913995759 : Nat.Prime 854853405217913995759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (37, 1), (59, 1), (659, 1), (709, 1), (2099, 1), (7394351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p7394351, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p9049 : Nat.Prime 9049 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p4759 : Nat.Prime 4759 := by norm_num

theorem p11326421 : Nat.Prime 11326421 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (17, 1), (4759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p4759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18212884969 : Nat.Prime 18212884969 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (67, 1), (11326421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p11326421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p327831929443 : Nat.Prime 327831929443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (18212884969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p18212884969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p434821 : Nat.Prime 434821 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p5921101 : Nat.Prime 5921101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5, 2), (17, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3617 : Nat.Prime 3617 := by norm_num

theorem p7687 : Nat.Prime 7687 := by norm_num

theorem p333646549 : Nat.Prime 333646549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3617, 1), (7687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p3617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p7687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p17929 : Nat.Prime 17929 := by norm_num

theorem p1828759 : Nat.Prime 1828759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (17929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p17929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73127 : Nat.Prime 73127 := by norm_num

theorem p15575319731 : Nat.Prime 15575319731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 2), (59, 1), (73127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p73127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31150639463 : Nat.Prime 31150639463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (15575319731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p15575319731, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2050812441853791013 : Nat.Prime 2050812441853791013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1828759, 1), (31150639463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p1828759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p31150639463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p85829 : Nat.Prime 85829 := by norm_num

theorem p229561 : Nat.Prime 229561 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p651733 : Nat.Prime 651733 := by norm_num

theorem p6260547199 : Nat.Prime 6260547199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1601, 1), (651733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p651733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p10574593 : Nat.Prime 10574593 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 8), (3, 1), (7, 2), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p214322201 : Nat.Prime 214322201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (599, 1), (1789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p1789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11672415710863 : Nat.Prime 11672415710863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (29, 1), (313, 1), (214322201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p214322201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p399667 : Nat.Prime 399667 := by norm_num

theorem p497985083 : Nat.Prime 497985083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (89, 1), (399667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p399667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3529 : Nat.Prime 3529 := by norm_num

theorem p20759 : Nat.Prime 20759 := by norm_num

theorem p146517023 : Nat.Prime 146517023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3529, 1), (20759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p3529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p20759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58020741109 : Nat.Prime 58020741109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (146517023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p146517023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1740622233271 : Nat.Prime 1740622233271 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (58020741109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p58020741109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4889 : Nat.Prime 4889 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p23805577 : Nat.Prime 23805577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (17, 1), (2161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p2161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p650759 : Nat.Prime 650759 := by norm_num

theorem p532320863 : Nat.Prime 532320863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (409, 1), (650759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p650759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25344410585705903 : Nat.Prime 25344410585705903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23805577, 1), (532320863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p23805577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p532320863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p8125321 : Nat.Prime 8125321 := by
  apply prime_of_lucasCheck (a := 33) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (17, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p17881 : Nat.Prime 17881 := by norm_num

theorem p1485052813 : Nat.Prime 1485052813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (769, 1), (17881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p17881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p702341 : Nat.Prime 702341 := by norm_num

theorem p12642139 : Nat.Prime 12642139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (702341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p702341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p126421391 : Nat.Prime 126421391 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (12642139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p12642139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p4153 : Nat.Prime 4153 := by norm_num

theorem p144673909 : Nat.Prime 144673909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2903, 1), (4153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p2903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p4153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6900656111483 : Nat.Prime 6900656111483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (3407, 1), (144673909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p3407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p144673909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p473353 : Nat.Prime 473353 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p22511 : Nat.Prime 22511 := by norm_num

theorem p6128822754199 : Nat.Prime 6128822754199 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (19, 1), (29, 1), (97, 1), (283, 1), (22511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p22511, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p448303 : Nat.Prime 448303 := by norm_num

theorem p247601 : Nat.Prime 247601 := by norm_num

theorem p1980809 : Nat.Prime 1980809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (247601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p247601, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p5407 : Nat.Prime 5407 := by norm_num

theorem p11862959 : Nat.Prime 11862959 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (1097, 1), (5407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p5407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p112279 : Nat.Prime 112279 := by norm_num

theorem p6512183 : Nat.Prime 6512183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (112279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p112279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p116009 : Nat.Prime 116009 := by norm_num

theorem p74752023277 : Nat.Prime 74752023277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (2557, 1), (116009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p2557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p116009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p544013 : Nat.Prime 544013 := by norm_num

theorem p1088027 : Nat.Prime 1088027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (544013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p544013, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p57719 : Nat.Prime 57719 := by norm_num

theorem p60017 : Nat.Prime 60017 := by norm_num

theorem p805671457560449 : Nat.Prime 805671457560449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (23, 1), (79, 1), (57719, 1), (60017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p57719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p60017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p12392143 : Nat.Prime 12392143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (53, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p166823 : Nat.Prime 166823 := by norm_num

theorem p2688519469 : Nat.Prime 2688519469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (79, 1), (166823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p166823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241966752211 : Nat.Prime 241966752211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (2688519469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p2688519469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p640891 : Nat.Prime 640891 := by norm_num

theorem p685271 : Nat.Prime 685271 := by norm_num

theorem p19753 : Nat.Prime 19753 := by norm_num

theorem p1619747 : Nat.Prime 1619747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (19753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p19753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p883 : Nat.Prime 883 := by norm_num

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p127597 : Nat.Prime 127597 := by norm_num

theorem p7443498593 : Nat.Prime 7443498593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1823, 1), (127597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p127597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61721490333157 : Nat.Prime 61721490333157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (691, 1), (7443498593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p7443498593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p90564401 : Nat.Prime 90564401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (373, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p418657 : Nat.Prime 418657 := by norm_num

theorem p9747462821959 : Nat.Prime 9747462821959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (37, 1), (43, 1), (271, 1), (418657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p418657, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p198833 : Nat.Prime 198833 := by norm_num

theorem p3967 : Nat.Prime 3967 := by norm_num

theorem p72559 : Nat.Prime 72559 := by norm_num

theorem p417945934957 : Nat.Prime 417945934957 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 2), (3967, 1), (72559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p3967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p72559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p231170609 : Nat.Prime 231170609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (733, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p462341219 : Nat.Prime 462341219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (231170609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p231170609, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p77673324793 : Nat.Prime 77673324793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (462341219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p462341219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p1040311 : Nat.Prime 1040311 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p36787 : Nat.Prime 36787 := by norm_num

theorem p2350615727 : Nat.Prime 2350615727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (743, 1), (36787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p36787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p126714255079339104347 : Nat.Prime 126714255079339104347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (1993, 1), (1040311, 1), (2350615727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p1040311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p2350615727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_349.C13
namespace Lp3_5_23_59_349
theorem r12289 : Closed 7103895 7104768 12289 := by
  apply close_record _ _ _ [(3, 2), (7019, 1), (120649750940312023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p7019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p120649750940312023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12323 : Closed 7103895 7104768 12323 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (28323149, 1), (969836103437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p28323149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p969836103437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12343 : Closed 7103895 7104768 12343 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (8311, 1), (1335743, 1), (10993499653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p8311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p1335743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p10993499653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12347 : Closed 7103895 7104768 12347 := by
  apply close_record _ _ _ [(3, 2), (854853405217913995759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p854853405217913995759, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r12373 : Closed 7103895 7104768 12373 := by
  apply close_record _ _ _ [(3, 2), (47, 2), (131, 1), (9049, 1), (327831929443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p9049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p327831929443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12377 : Closed 7103895 7104768 12377 := by
  apply close_record _ _ _ [(3, 2), (434821, 1), (5921101, 1), (333646549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p434821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p5921101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p333646549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12379 : Closed 7103895 7104768 12379 := by
  apply close_record _ _ _ [(3, 2), (419, 1), (2050812441853791013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p2050812441853791013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12409 : Closed 7103895 7104768 12409 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (85829, 1), (229561, 1), (6260547199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p85829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p229561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p6260547199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12413 : Closed 7103895 7104768 12413 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (10574593, 1), (11672415710863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p10574593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p11672415710863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12433 : Closed 7103895 7104768 12433 := by
  apply close_record _ _ _ [(3, 2), (497985083, 1), (1740622233271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p497985083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p1740622233271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12437 : Closed 7103895 7104768 12437 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (4889, 1), (25344410585705903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p4889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p25344410585705903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12457 : Closed 7103895 7104768 12457 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (1949, 1), (8125321, 1), (1485052813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p8125321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p1485052813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12473 : Closed 7103895 7104768 12473 := by
  apply close_record _ _ _ [(3, 2), (126421391, 1), (6900656111483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p126421391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p6900656111483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12479 : Closed 7103895 7104768 12479 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (43, 1), (473353, 1), (6128822754199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p473353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p6128822754199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12487 : Closed 7103895 7104768 12487 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (448303, 1), (1980809, 1), (11862959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p448303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p1980809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p11862959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12497 : Closed 7103895 7104768 12497 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (257, 1), (6512183, 1), (74752023277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p6512183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p74752023277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12503 : Closed 7103895 7104768 12503 := by
  apply close_record _ _ _ [(3, 2), (1088027, 1), (805671457560449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p1088027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p805671457560449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12517 : Closed 7103895 7104768 12517 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (12392143, 1), (241966752211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p12392143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p241966752211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12527 : Closed 7103895 7104768 12527 := by
  apply close_record _ _ _ [(3, 2), (1237, 1), (640891, 1), (685271, 1), (1619747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p640891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p685271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p1619747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12539 : Closed 7103895 7104768 12539 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (883, 1), (2311, 1), (61721490333157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p2311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p61721490333157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12547 : Closed 7103895 7104768 12547 := by
  apply close_record _ _ _ [(3, 2), (90564401, 1), (9747462821959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p90564401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p9747462821959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12553 : Closed 7103895 7104768 12553 := by
  apply close_record _ _ _ [(3, 2), (7, 3), (31, 1), (198833, 1), (417945934957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p198833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p417945934957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12569 : Closed 7103895 7104768 12569 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (103, 1), (883, 1), (1409, 1), (77673324793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p77673324793, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12577 : Closed 7103895 7104768 12577 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (126714255079339104347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C13.p126714255079339104347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_349
end Zelinsky.Eight
