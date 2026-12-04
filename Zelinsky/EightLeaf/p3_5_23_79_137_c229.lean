import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_137.C229
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p13929121 : Nat.Prime 13929121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (5, 1), (17, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1058613197 : Nat.Prime 1058613197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (13929121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p13929121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14820584759 : Nat.Prime 14820584759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (1058613197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p1058613197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p2038921 : Nat.Prime 2038921 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (1307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p1307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12233527 : Nat.Prime 12233527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2038921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p2038921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4012596857 : Nat.Prime 4012596857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (12233527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p12233527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p80251937141 : Nat.Prime 80251937141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (4012596857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p4012596857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p481511622847 : Nat.Prime 481511622847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (80251937141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p80251937141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1926046491389 : Nat.Prime 1926046491389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (481511622847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p481511622847, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p12497 : Nat.Prime 12497 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p486182562823 : Nat.Prime 486182562823 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (11, 1), (19, 2), (251, 1), (3011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p3011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1944730251293 : Nat.Prime 1944730251293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (486182562823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p486182562823, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5873085358904861 : Nat.Prime 5873085358904861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (151, 1), (1944730251293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p1944730251293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p489431 : Nat.Prime 489431 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p5847661 : Nat.Prime 5847661 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 3), (5, 1), (7, 2), (13, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p210515797 : Nat.Prime 210515797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5847661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p5847661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4712606631643 : Nat.Prime 4712606631643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (41, 1), (210515797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p210515797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58360920526266913 : Nat.Prime 58360920526266913 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 2), (43, 1), (4712606631643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p4712606631643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p113497 : Nat.Prime 113497 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p39946541 : Nat.Prime 39946541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (59, 1), (97, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239679247 : Nat.Prime 239679247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (39946541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p39946541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14206212076423446089 : Nat.Prime 14206212076423446089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (2251, 1), (113497, 1), (239679247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p2251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p113497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p239679247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p67121 : Nat.Prime 67121 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p45433 : Nat.Prime 45433 := by norm_num

theorem p13266437 : Nat.Prime 13266437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (45433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p45433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p6337 : Nat.Prime 6337 := by norm_num

theorem p48706183 : Nat.Prime 48706183 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (61, 1), (6337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p6337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p3217 : Nat.Prime 3217 := by norm_num

theorem p85193 : Nat.Prime 85193 := by norm_num

theorem p230311 : Nat.Prime 230311 := by norm_num

theorem p3684977 : Nat.Prime 3684977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (230311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p230311, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p353757793 : Nat.Prime 353757793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (3684977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p3684977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28593943136103648848159 : Nat.Prime 28593943136103648848159 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (239, 1), (617, 1), (3217, 1), (85193, 1), (353757793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p3217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p85193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p353757793, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23993 : Nat.Prime 23993 := by norm_num

theorem p1583539 : Nat.Prime 1583539 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (11, 1), (23993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p23993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38004937 : Nat.Prime 38004937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1583539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p1583539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p13109 : Nat.Prime 13109 := by norm_num

theorem p756607 : Nat.Prime 756607 := by norm_num

theorem p308695657 : Nat.Prime 308695657 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (17, 1), (756607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p756607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p752684594376019 : Nat.Prime 752684594376019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (13109, 1), (308695657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p13109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p308695657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p10223 : Nat.Prime 10223 := by norm_num

theorem p678541403 : Nat.Prime 678541403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (431, 1), (10223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p10223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49121 : Nat.Prime 49121 := by norm_num

theorem p2357809 : Nat.Prime 2357809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (49121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p49121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9431237 : Nat.Prime 9431237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2357809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p2357809, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16598977121 : Nat.Prime 16598977121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (11, 1), (9431237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p9431237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331979542421 : Nat.Prime 331979542421 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (16598977121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p16598977121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p96953 : Nat.Prime 96953 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p3673 : Nat.Prime 3673 := by norm_num

theorem p2332736993 : Nat.Prime 2332736993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (89, 1), (223, 1), (3673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p3673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5189 : Nat.Prime 5189 := by norm_num

theorem p22091 : Nat.Prime 22091 := by norm_num

theorem p6190030747 : Nat.Prime 6190030747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5189, 1), (22091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p5189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p22091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p34841 : Nat.Prime 34841 := by norm_num

theorem p93443563 : Nat.Prime 93443563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (149, 1), (34841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p34841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4623026835863 : Nat.Prime 4623026835863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (853, 1), (93443563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p93443563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p130121 : Nat.Prime 130121 := by norm_num

theorem p6506051 : Nat.Prime 6506051 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (130121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p130121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p28729 : Nat.Prime 28729 := by norm_num

theorem p33095809 : Nat.Prime 33095809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 2), (28729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p28729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18798419513 : Nat.Prime 18798419513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (71, 1), (33095809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p33095809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28623416325746275175869 : Nat.Prime 28623416325746275175869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (11, 1), (197, 1), (6506051, 1), (18798419513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p6506051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p18798419513, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p28309 : Nat.Prime 28309 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p1085353 : Nat.Prime 1085353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (41, 1), (1103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p1103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p508283834137 : Nat.Prime 508283834137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (19, 1), (79, 1), (1085353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p1085353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101154719635907860991 : Nat.Prime 101154719635907860991 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (19, 1), (37, 1), (28309, 1), (508283834137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p28309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p508283834137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p7879 : Nat.Prime 7879 := by norm_num

theorem p260716111 : Nat.Prime 260716111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1103, 1), (7879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p7879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p42181 : Nat.Prime 42181 := by norm_num

theorem p25224239 : Nat.Prime 25224239 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (13, 1), (23, 1), (42181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p42181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8323998871 : Nat.Prime 8323998871 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (25224239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p25224239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p1599181 : Nat.Prime 1599181 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (2423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p2423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8222988703 : Nat.Prime 8222988703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (857, 1), (1599181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p1599181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5981 : Nat.Prime 5981 := by norm_num

theorem p5311129 : Nat.Prime 5311129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (37, 1), (5981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p5981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p446134837 : Nat.Prime 446134837 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 2), (3, 1), (7, 1), (5311129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p5311129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p82981079683 : Nat.Prime 82981079683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (446134837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p446134837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3485205346687 : Nat.Prime 3485205346687 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (82981079683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p82981079683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27779 : Nat.Prime 27779 := by norm_num

theorem p119851 : Nat.Prime 119851 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p2915069 : Nat.Prime 2915069 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (61, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p2953523 : Nat.Prime 2953523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (23, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3511 : Nat.Prime 3511 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p1539391698703 : Nat.Prime 1539391698703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (13, 1), (37, 1), (47, 1), (241, 1), (1427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p1427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64291154904632093 : Nat.Prime 64291154904632093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (197, 1), (1539391698703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p1539391698703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p101012161 : Nat.Prime 101012161 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 6), (3, 1), (5, 1), (43, 1), (2447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p2447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p916771 : Nat.Prime 916771 := by norm_num

theorem p71508139 : Nat.Prime 71508139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (916771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p916771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2860325561 : Nat.Prime 2860325561 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (71508139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p71508139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p774904000426955114923 : Nat.Prime 774904000426955114923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (149, 1), (101012161, 1), (2860325561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p101012161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p2860325561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p230653 : Nat.Prime 230653 := by norm_num

theorem p5669 : Nat.Prime 5669 := by norm_num

theorem p169345093633 : Nat.Prime 169345093633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 12), (3, 1), (11, 1), (13, 1), (17, 1), (5669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p5669, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28677349420521309847613 : Nat.Prime 28677349420521309847613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (2017, 1), (230653, 1), (169345093633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p2017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p230653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p169345093633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27697 : Nat.Prime 27697 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p5039059 : Nat.Prime 5039059 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (47, 1), (107, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8423 : Nat.Prime 8423 := by norm_num

theorem p406633 : Nat.Prime 406633 := by norm_num

theorem p205504185541 : Nat.Prime 205504185541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (8423, 1), (406633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p8423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p406633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p110512891 : Nat.Prime 110512891 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (5, 1), (397, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p1031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p864079 : Nat.Prime 864079 := by norm_num

theorem p3497791793 : Nat.Prime 3497791793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (23, 1), (864079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p864079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30347 : Nat.Prime 30347 := by norm_num

theorem p574733 : Nat.Prime 574733 := by norm_num

theorem p493345059871 : Nat.Prime 493345059871 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (31, 1), (71, 1), (574733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p574733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19733802394841 : Nat.Prime 19733802394841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (493345059871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p493345059871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p945564875551201357 : Nat.Prime 945564875551201357 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 2), (11, 3), (19733802394841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p19733802394841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12203 : Nat.Prime 12203 := by norm_num

theorem p821089 : Nat.Prime 821089 := by norm_num

theorem p4211 : Nat.Prime 4211 := by norm_num

theorem p21526633 : Nat.Prime 21526633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (71, 1), (4211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p4211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39875435206888273 : Nat.Prime 39875435206888273 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (47, 1), (821089, 1), (21526633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p821089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p21526633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12109 : Nat.Prime 12109 := by norm_num

theorem p26557 : Nat.Prime 26557 := by norm_num

theorem p2018333 : Nat.Prime 2018333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (26557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p26557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p512656583 : Nat.Prime 512656583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (127, 1), (2018333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p2018333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p179437 : Nat.Prime 179437 := by norm_num

theorem p1156292029 : Nat.Prime 1156292029 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (179, 1), (179437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p179437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4625168117 : Nat.Prime 4625168117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1156292029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p1156292029, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p273253 : Nat.Prime 273253 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p1704611 : Nat.Prime 1704611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (373, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313767746771 : Nat.Prime 313767746771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (79, 1), (233, 1), (1704611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p1704611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p776271653793599034403 : Nat.Prime 776271653793599034403 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (503, 1), (273253, 1), (313767746771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p273253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p313767746771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137.C229
namespace Lp3_5_23_79_137
theorem r135743 : Closed 3733935 3734016 135743 := by
  apply close_record _ _ _ [(3, 2), (14820584759, 1), (1926046491389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p14820584759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p1926046491389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r135757 : Closed 3733935 3734016 135757 := by
  apply close_record _ _ _ [(3, 2), (389, 1), (12497, 1), (5873085358904861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p12497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p5873085358904861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r135787 : Closed 3733935 3734016 135787 := by
  apply close_record _ _ _ [(3, 2), (489431, 1), (58360920526266913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p489431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p58360920526266913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r135799 : Closed 3733935 3734016 135799 := by
  apply close_record _ _ _ [(3, 2), (2011, 1), (14206212076423446089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p2011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p14206212076423446089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r135829 : Closed 3733935 3734016 135829 := by
  apply close_record _ _ _ [(3, 2), (659, 1), (67121, 1), (13266437, 1), (48706183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p67121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p13266437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p48706183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r135859 : Closed 3733935 3734016 135859 := by
  apply close_record _ _ _ [(3, 2), (28593943136103648848159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p28593943136103648848159, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r135887 : Closed 3733935 3734016 135887 := by
  apply close_record _ _ _ [(3, 2), (38004937, 1), (752684594376019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p38004937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p752684594376019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r135893 : Closed 3733935 3734016 135893 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (678541403, 1), (331979542421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p678541403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p331979542421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r135899 : Closed 3733935 3734016 135899 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (353, 1), (1487, 1), (96953, 1), (2332736993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p96953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p2332736993, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r135913 : Closed 3733935 3734016 135913 := by
  apply close_record _ _ _ [(3, 2), (6190030747, 1), (4623026835863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p6190030747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p4623026835863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r135929 : Closed 3733935 3734016 135929 := by
  apply close_record _ _ _ [(3, 2), (28623416325746275175869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p28623416325746275175869, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r135937 : Closed 3733935 3734016 135937 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (101154719635907860991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p101154719635907860991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r135979 : Closed 3733935 3734016 135979 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (197, 1), (260716111, 1), (8323998871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p260716111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p8323998871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r136013 : Closed 3733935 3734016 136013 := by
  apply close_record _ _ _ [(3, 2), (8222988703, 1), (3485205346687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p8222988703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p3485205346687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r136027 : Closed 3733935 3734016 136027 := by
  apply close_record _ _ _ [(3, 2), (27779, 1), (119851, 1), (2915069, 1), (2953523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p27779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p119851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p2915069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p2953523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r136033 : Closed 3733935 3734016 136033 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (3511, 1), (64291154904632093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p3511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p64291154904632093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r136043 : Closed 3733935 3734016 136043 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (774904000426955114923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p774904000426955114923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r136057 : Closed 3733935 3734016 136057 := by
  apply close_record _ _ _ [(3, 2), (28677349420521309847613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p28677349420521309847613, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r136067 : Closed 3733935 3734016 136067 := by
  apply close_record _ _ _ [(3, 2), (27697, 1), (5039059, 1), (205504185541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p27697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p5039059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p205504185541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r136093 : Closed 3733935 3734016 136093 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (373, 1), (110512891, 1), (3497791793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p110512891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p3497791793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r136099 : Closed 3733935 3734016 136099 := by
  apply close_record _ _ _ [(3, 2), (30347, 1), (945564875551201357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p30347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p945564875551201357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r136133 : Closed 3733935 3734016 136133 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (12203, 1), (39875435206888273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p12203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p39875435206888273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r136139 : Closed 3733935 3734016 136139 := by
  apply close_record _ _ _ [(3, 2), (12109, 1), (512656583, 1), (4625168117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p12109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p512656583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p4625168117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r136163 : Closed 3733935 3734016 136163 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (776271653793599034403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C229.p776271653793599034403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137
end Zelinsky.Eight
