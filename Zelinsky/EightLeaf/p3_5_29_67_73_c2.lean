import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_67_73.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p84871 : Nat.Prime 84871 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p50593 : Nat.Prime 50593 := by norm_num

theorem p3541511 : Nat.Prime 3541511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (50593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p50593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p134577419 : Nat.Prime 134577419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (3541511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p3541511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1187858893306697 : Nat.Prime 1187858893306697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (84871, 1), (134577419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p84871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p134577419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p8069 : Nat.Prime 8069 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p15233 : Nat.Prime 15233 := by norm_num

theorem p13816361467 : Nat.Prime 13816361467 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (41, 1), (1229, 1), (15233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p15233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55265445869 : Nat.Prime 55265445869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13816361467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p13816361467, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p110530891739 : Nat.Prime 110530891739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (55265445869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p55265445869, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p221061783479 : Nat.Prime 221061783479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (110530891739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p110530891739, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p25589 : Nat.Prime 25589 := by norm_num

theorem p89959 : Nat.Prime 89959 := by norm_num

theorem p234800006803 : Nat.Prime 234800006803 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (25589, 1), (89959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p25589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p89959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p7229 : Nat.Prime 7229 := by norm_num

theorem p192352340471 : Nat.Prime 192352340471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (1489, 1), (1787, 1), (7229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p7229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1154114042827 : Nat.Prime 1154114042827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (192352340471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p192352340471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p260609 : Nat.Prime 260609 := by norm_num

theorem p7621 : Nat.Prime 7621 := by norm_num

theorem p369829 : Nat.Prime 369829 := by norm_num

theorem p727164436723 : Nat.Prime 727164436723 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (7621, 1), (369829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p7621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p369829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p39937 : Nat.Prime 39937 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p2927 : Nat.Prime 2927 := by norm_num

theorem p15141008053 : Nat.Prime 15141008053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (211, 1), (227, 1), (2927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p2927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p4657 : Nat.Prime 4657 := by norm_num

theorem p4549 : Nat.Prime 4549 := by norm_num

theorem p881147 : Nat.Prime 881147 := by norm_num

theorem p96200104873 : Nat.Prime 96200104873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (4549, 1), (881147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p4549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p881147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4561 : Nat.Prime 4561 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p250753 : Nat.Prime 250753 := by norm_num

theorem p1504519 : Nat.Prime 1504519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (250753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p250753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p108325369 : Nat.Prime 108325369 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (1504519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p1504519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p365056493531 : Nat.Prime 365056493531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (337, 1), (108325369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p108325369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p554885870167121 : Nat.Prime 554885870167121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (19, 1), (365056493531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p365056493531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p5821 : Nat.Prime 5821 := by norm_num

theorem p1833396363241 : Nat.Prime 1833396363241 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (101, 1), (1999, 1), (5821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p5821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p539663 : Nat.Prime 539663 := by norm_num

theorem p6475957 : Nat.Prime 6475957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (539663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p539663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4079852911 : Nat.Prime 4079852911 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (6475957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p6475957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40798529111 : Nat.Prime 40798529111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (4079852911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p4079852911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p81597058223 : Nat.Prime 81597058223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (40798529111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p40798529111, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p10009 : Nat.Prime 10009 := by norm_num

theorem p57397 : Nat.Prime 57397 := by norm_num

theorem p230501 : Nat.Prime 230501 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p3719 : Nat.Prime 3719 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p19937 : Nat.Prime 19937 := by norm_num

theorem p335420089 : Nat.Prime 335420089 := by
  apply prime_of_lucasCheck (a := 47) (factorization := [(2, 3), (3, 1), (701, 1), (19937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p19937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p523919470616221 : Nat.Prime 523919470616221 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (3719, 1), (335420089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p3719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p335420089, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p84874954239827803 : Nat.Prime 84874954239827803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (523919470616221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p523919470616221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p58147 : Nat.Prime 58147 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p9377 : Nat.Prime 9377 := by norm_num

theorem p1530889021 : Nat.Prime 1530889021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (907, 1), (9377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p9377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9883 : Nat.Prime 9883 := by norm_num

theorem p60167 : Nat.Prime 60167 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p267217 : Nat.Prime 267217 := by norm_num

theorem p25652833 : Nat.Prime 25652833 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (267217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p267217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4463592943 : Nat.Prime 4463592943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (29, 1), (25652833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p25652833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p144659 : Nat.Prime 144659 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p7993 : Nat.Prime 7993 := by norm_num

theorem p1426165028737 : Nat.Prime 1426165028737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (7, 1), (41, 1), (1619, 1), (7993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p7993, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p41579 : Nat.Prime 41579 := by norm_num

theorem p33044577619 : Nat.Prime 33044577619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (23, 1), (443, 1), (41579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p41579, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p24133 : Nat.Prime 24133 := by norm_num

theorem p68749 : Nat.Prime 68749 := by norm_num

theorem p2752159407065359169 : Nat.Prime 2752159407065359169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (23, 1), (911, 1), (1237, 1), (24133, 1), (68749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p24133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p68749, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p33359 : Nat.Prime 33359 := by norm_num

theorem p1664796673 : Nat.Prime 1664796673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 11), (3, 3), (7, 1), (11, 1), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2771021871700030873 : Nat.Prime 2771021871700030873 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 4), (7, 1), (11, 1), (33359, 1), (1664796673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p33359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p1664796673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263533 : Nat.Prime 263533 := by norm_num

theorem p1025039 : Nat.Prime 1025039 := by norm_num

theorem p2050079 : Nat.Prime 2050079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (1025039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p1025039, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p25357 : Nat.Prime 25357 := by norm_num

theorem p5172829 : Nat.Prime 5172829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (25357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p25357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14281 : Nat.Prime 14281 := by norm_num

theorem p62939 : Nat.Prime 62939 := by norm_num

theorem p31271 : Nat.Prime 31271 := by norm_num

theorem p59665069 : Nat.Prime 59665069 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 2), (53, 1), (31271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p31271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p117539 : Nat.Prime 117539 := by norm_num

theorem p12637 : Nat.Prime 12637 := by norm_num

theorem p111155053 : Nat.Prime 111155053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (733, 1), (12637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p12637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9337024453 : Nat.Prime 9337024453 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (111155053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p111155053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6113 : Nat.Prime 6113 := by norm_num

theorem p6599 : Nat.Prime 6599 := by norm_num

theorem p401279 : Nat.Prime 401279 := by norm_num

theorem p2871106672711161319 : Nat.Prime 2871106672711161319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (41, 1), (103, 1), (6113, 1), (6599, 1), (401279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p6113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p6599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p401279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p13291 : Nat.Prime 13291 := by norm_num

theorem p41389 : Nat.Prime 41389 := by norm_num

theorem p165233 : Nat.Prime 165233 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p6091 : Nat.Prime 6091 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p21149 : Nat.Prime 21149 := by norm_num

theorem p52068839 : Nat.Prime 52068839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1231, 1), (21149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p21149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p793529106361 : Nat.Prime 793529106361 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (127, 1), (52068839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p52068839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_67_73.C2
namespace Lp3_5_29_67_73
theorem r2153 : Closed 2127585 2128896 2153 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (151, 1), (1187858893306697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p1187858893306697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 2127585 2128896 2179 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (103, 1), (8069, 1), (221061783479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p8069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p221061783479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2203 : Closed 2127585 2128896 2203 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (167, 1), (2707, 1), (234800006803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p2707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p234800006803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2207 : Closed 2127585 2128896 2207 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (97, 1), (509, 1), (1154114042827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p1154114042827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2213 : Closed 2127585 2128896 2213 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (260609, 1), (727164436723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p260609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p727164436723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2237 : Closed 2127585 2128896 2237 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (181, 1), (39937, 1), (15141008053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p39937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p15141008053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2239 : Closed 2127585 2128896 2239 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (433, 1), (4657, 1), (96200104873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p4657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p96200104873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2243 : Closed 2127585 2128896 2243 := by
  apply close_record _ _ _ [(3, 2), (4561, 1), (554885870167121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p4561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p554885870167121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2267 : Closed 2127585 2128896 2267 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (163, 1), (211, 1), (1833396363241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p1833396363241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2269 : Closed 2127585 2128896 2269 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (43, 1), (53, 1), (733, 1), (81597058223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p81597058223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2273 : Closed 2127585 2128896 2273 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1033, 1), (10009, 1), (57397, 1), (230501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p10009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p57397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p230501, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2287 : Closed 2127585 2128896 2287 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (84874954239827803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p84874954239827803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2293 : Closed 2127585 2128896 2293 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (691, 1), (58147, 1), (1530889021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p58147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p1530889021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2297 : Closed 2127585 2128896 2297 := by
  apply close_record _ _ _ [(3, 2), (9883, 1), (60167, 1), (4463592943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p9883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p60167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p4463592943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2309 : Closed 2127585 2128896 2309 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (144659, 1), (1426165028737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p144659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p1426165028737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2333 : Closed 2127585 2128896 2333 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (191, 1), (3121, 1), (33044577619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p3121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p33044577619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2339 : Closed 2127585 2128896 2339 := by
  apply close_record _ _ _ [(3, 2), (2752159407065359169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p2752159407065359169, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2347 : Closed 2127585 2128896 2347 := by
  apply close_record _ _ _ [(3, 2), (2771021871700030873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p2771021871700030873, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2357 : Closed 2127585 2128896 2357 := by
  apply close_record _ _ _ [(3, 2), (263533, 1), (2050079, 1), (5172829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p263533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p2050079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p5172829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2377 : Closed 2127585 2128896 2377 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (14281, 1), (62939, 1), (59665069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p14281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p62939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p59665069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2383 : Closed 2127585 2128896 2383 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (137, 1), (117539, 1), (9337024453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p117539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p9337024453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2389 : Closed 2127585 2128896 2389 := by
  apply close_record _ _ _ [(3, 2), (2871106672711161319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p2871106672711161319, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2393 : Closed 2127585 2128896 2393 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (773, 1), (13291, 1), (41389, 1), (165233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p13291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p41389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p165233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2399 : Closed 2127585 2128896 2399 := by
  apply close_record _ _ _ [(3, 2), (599, 1), (6091, 1), (793529106361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p6091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C2.p793529106361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_67_73
end Zelinsky.Eight
