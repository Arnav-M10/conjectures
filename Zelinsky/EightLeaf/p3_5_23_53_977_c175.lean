import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_977.C175
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p37799 : Nat.Prime 37799 := by norm_num

theorem p6879419 : Nat.Prime 6879419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (37799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p37799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p3323 : Nat.Prime 3323 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p10069 : Nat.Prime 10069 := by norm_num

theorem p5074777 : Nat.Prime 5074777 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (7, 1), (10069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p10069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2614403315753 : Nat.Prime 2614403315753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (71, 1), (907, 1), (5074777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p5074777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p295380515420405447 : Nat.Prime 295380515420405447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (3323, 1), (2614403315753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p3323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p2614403315753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4729 : Nat.Prime 4729 := by norm_num

theorem p6131 : Nat.Prime 6131 := by norm_num

theorem p231947993 : Nat.Prime 231947993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4729, 1), (6131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p4729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p6131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p463895987 : Nat.Prime 463895987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (231947993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p231947993, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p6053 : Nat.Prime 6053 := by norm_num

theorem p77417 : Nat.Prime 77417 := by norm_num

theorem p1083839 : Nat.Prime 1083839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (77417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p77417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4382293980316529 : Nat.Prime 4382293980316529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (83, 1), (503, 1), (6053, 1), (1083839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p6053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p1083839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p1638809 : Nat.Prime 1638809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (127, 1), (1613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p1613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p5419 : Nat.Prime 5419 := by norm_num

theorem p1192181 : Nat.Prime 1192181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (5419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p5419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2384363 : Nat.Prime 2384363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1192181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p1192181, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p45355769 : Nat.Prime 45355769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (137, 1), (1427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p1427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p362846153 : Nat.Prime 362846153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (45355769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p45355769, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2835653965614548926103 : Nat.Prime 2835653965614548926103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1638809, 1), (2384363, 1), (362846153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p1638809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p2384363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p362846153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p3253 : Nat.Prime 3253 := by norm_num

theorem p3581 : Nat.Prime 3581 := by norm_num

theorem p10531 : Nat.Prime 10531 := by norm_num

theorem p14843 : Nat.Prime 14843 := by norm_num

theorem p23563 : Nat.Prime 23563 := by norm_num

theorem p678074306984854254731989 : Nat.Prime 678074306984854254731989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (439, 1), (3253, 1), (3581, 1), (10531, 1), (14843, 1), (23563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p3253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p3581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p10531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p14843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p23563, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23623 : Nat.Prime 23623 := by norm_num

theorem p38011 : Nat.Prime 38011 := by norm_num

theorem p800669 : Nat.Prime 800669 := by norm_num

theorem p198491 : Nat.Prime 198491 := by norm_num

theorem p1190947 : Nat.Prime 1190947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (198491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p198491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28706478888711074617 : Nat.Prime 28706478888711074617 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (11, 1), (38011, 1), (800669, 1), (1190947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p38011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p800669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p1190947, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p3191 : Nat.Prime 3191 := by norm_num

theorem p5827 : Nat.Prime 5827 := by norm_num

theorem p4475137 : Nat.Prime 4475137 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 8), (3, 1), (5827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p5827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26850823 : Nat.Prime 26850823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4475137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p4475137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p812173 : Nat.Prime 812173 := by norm_num

theorem p19492153 : Nat.Prime 19492153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (812173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p812173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p116952919 : Nat.Prime 116952919 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (19492153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p19492153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p415603 : Nat.Prime 415603 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p4647079 : Nat.Prime 4647079 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (47, 1), (1831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p1831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46470791 : Nat.Prime 46470791 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (4647079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p4647079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p5693 : Nat.Prime 5693 := by norm_num

theorem p134171 : Nat.Prime 134171 := by norm_num

theorem p35136433139 : Nat.Prime 35136433139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (5693, 1), (134171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p5693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p134171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p140617 : Nat.Prime 140617 := by norm_num

theorem p62433949 : Nat.Prime 62433949 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (37, 1), (140617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p140617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18355581007 : Nat.Prime 18355581007 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 2), (62433949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p62433949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p94444383576724877 : Nat.Prime 94444383576724877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (97, 1), (149, 1), (18355581007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p18355581007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1612165627654693650391 : Nat.Prime 1612165627654693650391 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (569, 1), (94444383576724877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p94444383576724877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p21850811 : Nat.Prime 21850811 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (61, 1), (113, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p505033 : Nat.Prime 505033 := by norm_num

theorem p8153346688139 : Nat.Prime 8153346688139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (19, 1), (67, 1), (373, 1), (505033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p505033, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p20611 : Nat.Prime 20611 := by norm_num

theorem p439253 : Nat.Prime 439253 := by norm_num

theorem p84421 : Nat.Prime 84421 := by norm_num

theorem p852483259 : Nat.Prime 852483259 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (17, 1), (84421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p84421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347813169673 : Nat.Prime 347813169673 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (17, 1), (852483259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p852483259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11471 : Nat.Prime 11471 := by norm_num

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p587429 : Nat.Prime 587429 := by norm_num

theorem p95057760781 : Nat.Prime 95057760781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (29, 1), (31, 1), (587429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p587429, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1000958221023931 : Nat.Prime 1000958221023931 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (13, 1), (95057760781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p95057760781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59214686439333710099 : Nat.Prime 59214686439333710099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (2689, 1), (1000958221023931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p2689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p1000958221023931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p10651594663 : Nat.Prime 10651594663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (151, 1), (613, 1), (2131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p2131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1668942661 : Nat.Prime 1668942661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (11, 1), (31, 1), (43, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191320910886397 : Nat.Prime 191320910886397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (233, 1), (1668942661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p1668942661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p717021139 : Nat.Prime 717021139 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (17, 2), (389, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p1063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19801 : Nat.Prime 19801 := by norm_num

theorem p39509 : Nat.Prime 39509 := by norm_num

theorem p3081703 : Nat.Prime 3081703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (39509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p39509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p610208011031 : Nat.Prime 610208011031 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (19801, 1), (3081703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p19801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p3081703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p365851 : Nat.Prime 365851 := by norm_num

theorem p37316803 : Nat.Prime 37316803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (365851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p365851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p10223 : Nat.Prime 10223 := by norm_num

theorem p23741 : Nat.Prime 23741 := by norm_num

theorem p20599765328869 : Nat.Prime 20599765328869 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (11, 1), (643, 1), (10223, 1), (23741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p10223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p23741, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1071187797101189 : Nat.Prime 1071187797101189 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (20599765328869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p20599765328869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p496669 : Nat.Prime 496669 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p11559629 : Nat.Prime 11559629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1181, 1), (2447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p2447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p941 : Nat.Prime 941 := by norm_num

theorem p16433 : Nat.Prime 16433 := by norm_num

theorem p12247054777 : Nat.Prime 12247054777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (11, 1), (941, 1), (16433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p16433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p2785301 : Nat.Prime 2785301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (23, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p272959499 : Nat.Prime 272959499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (2785301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p2785301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p545918999 : Nat.Prime 545918999 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (272959499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p272959499, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p13339 : Nat.Prime 13339 := by norm_num

theorem p2320987 : Nat.Prime 2320987 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (29, 1), (13339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p13339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58558502011 : Nat.Prime 58558502011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (29, 2), (2320987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p2320987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1245422220769949 : Nat.Prime 1245422220769949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (409, 1), (58558502011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p58558502011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p6070447 : Nat.Prime 6070447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (163, 1), (2069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p2069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p174469 : Nat.Prime 174469 := by norm_num

theorem p189947 : Nat.Prime 189947 := by norm_num

theorem p1139683 : Nat.Prime 1139683 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (189947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p189947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p444604794039173 : Nat.Prime 444604794039173 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (43, 1), (174469, 1), (1139683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p174469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p1139683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p112040408097871597 : Nat.Prime 112040408097871597 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (444604794039173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p444604794039173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24623 : Nat.Prime 24623 := by norm_num

theorem p2741 : Nat.Prime 2741 := by norm_num

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p750023009 : Nat.Prime 750023009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 3), (23, 1), (2971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p2971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1950059823401 : Nat.Prime 1950059823401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (13, 1), (750023009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p750023009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p256565470845222769 : Nat.Prime 256565470845222769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (2741, 1), (1950059823401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p2741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p1950059823401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p3572867 : Nat.Prime 3572867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (23, 2), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p7541789 : Nat.Prime 7541789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (107, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2051366609 : Nat.Prime 2051366609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (7541789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p7541789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p54098640212549 : Nat.Prime 54098640212549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (347, 1), (2051366609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p2051366609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p432789121700393 : Nat.Prime 432789121700393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (54098640212549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p54098640212549, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p190427213548172921 : Nat.Prime 190427213548172921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (432789121700393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p432789121700393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p8677 : Nat.Prime 8677 := by norm_num

theorem p45329 : Nat.Prime 45329 := by norm_num

theorem p187139 : Nat.Prime 187139 := by norm_num

theorem p81097 : Nat.Prime 81097 := by norm_num

theorem p51091111 : Nat.Prime 51091111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (81097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p81097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p3877 : Nat.Prime 3877 := by norm_num

theorem p900763 : Nat.Prime 900763 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p25679 : Nat.Prime 25679 := by norm_num

theorem p2057401481 : Nat.Prime 2057401481 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (5, 1), (2003, 1), (25679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p25679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p21277 : Nat.Prime 21277 := by norm_num

theorem p488009273 : Nat.Prime 488009273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (47, 1), (61, 1), (21277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p21277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23689 : Nat.Prime 23689 := by norm_num

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p45093743 : Nat.Prime 45093743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2141, 1), (10531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p2141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p10531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6409354067563 : Nat.Prime 6409354067563 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (23689, 1), (45093743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p23689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p45093743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p2330941 : Nat.Prime 2330941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (53, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p321821 : Nat.Prime 321821 := by norm_num

theorem p11585557 : Nat.Prime 11585557 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (321821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p321821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1841974079663696497 : Nat.Prime 1841974079663696497 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (7, 2), (29, 1), (2330941, 1), (11585557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p2330941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p11585557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30038913291155562473077 : Nat.Prime 30038913291155562473077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (151, 1), (1841974079663696497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p1841974079663696497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p120155653164622249892309 : Nat.Prime 120155653164622249892309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (30038913291155562473077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p30038913291155562473077, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p5657 : Nat.Prime 5657 := by norm_num

theorem p50461 : Nat.Prime 50461 := by norm_num

theorem p852851 : Nat.Prime 852851 := by norm_num

theorem p86071428623 : Nat.Prime 86071428623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (50461, 1), (852851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p50461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p852851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p297752800978404582721 : Nat.Prime 297752800978404582721 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 6), (3, 1), (5, 1), (7, 2), (13, 1), (5657, 1), (86071428623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p5657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p86071428623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977.C175
namespace Lp3_5_23_53_977
theorem r138209 : Closed 17864445 17864704 138209 := by
  apply close_record _ _ _ [(3, 1), (6879419, 1), (295380515420405447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p6879419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p295380515420405447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r138239 : Closed 17864445 17864704 138239 := by
  apply close_record _ _ _ [(3, 1), (463895987, 1), (4382293980316529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p463895987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p4382293980316529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r138247 : Closed 17864445 17864704 138247 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (2835653965614548926103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p2835653965614548926103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r138283 : Closed 17864445 17864704 138283 := by
  apply close_record _ _ _ [(3, 2), (678074306984854254731989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p678074306984854254731989, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r138289 : Closed 17864445 17864704 138289 := by
  apply close_record _ _ _ [(3, 2), (23623, 1), (28706478888711074617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p23623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p28706478888711074617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r138319 : Closed 17864445 17864704 138319 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (857, 1), (3191, 1), (26850823, 1), (116952919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p3191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p26850823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p116952919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r138337 : Closed 17864445 17864704 138337 := by
  apply close_record _ _ _ [(3, 2), (415603, 1), (46470791, 1), (35136433139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p415603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p46470791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p35136433139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r138349 : Closed 17864445 17864704 138349 := by
  apply close_record _ _ _ [(3, 2), (421, 1), (1612165627654693650391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p1612165627654693650391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r138373 : Closed 17864445 17864704 138373 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (103, 1), (21850811, 1), (8153346688139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p21850811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p8153346688139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r138389 : Closed 17864445 17864704 138389 := by
  apply close_record _ _ _ [(3, 1), (647, 1), (20611, 1), (439253, 1), (347813169673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p20611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p439253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p347813169673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r138403 : Closed 17864445 17864704 138403 := by
  apply close_record _ _ _ [(3, 2), (11471, 1), (59214686439333710099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p11471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p59214686439333710099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r138407 : Closed 17864445 17864704 138407 := by
  apply close_record _ _ _ [(3, 1), (10651594663, 1), (191320910886397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p10651594663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p191320910886397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r138427 : Closed 17864445 17864704 138427 := by
  apply close_record _ _ _ [(3, 2), (1553, 1), (717021139, 1), (610208011031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p717021139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p610208011031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r138433 : Closed 17864445 17864704 138433 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (37316803, 1), (1071187797101189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p37316803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p1071187797101189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r138449 : Closed 17864445 17864704 138449 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (496669, 1), (11559629, 1), (12247054777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p496669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p11559629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p12247054777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r138469 : Closed 17864445 17864704 138469 := by
  apply close_record _ _ _ [(3, 2), (545918999, 1), (1245422220769949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p545918999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p1245422220769949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r138493 : Closed 17864445 17864704 138493 := by
  apply close_record _ _ _ [(3, 2), (6070447, 1), (112040408097871597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p6070447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p112040408097871597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r138497 : Closed 17864445 17864704 138497 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (19, 1), (24623, 1), (256565470845222769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p24623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p256565470845222769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r138517 : Closed 17864445 17864704 138517 := by
  apply close_record _ _ _ [(3, 2), (3572867, 1), (190427213548172921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p3572867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p190427213548172921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r138547 : Closed 17864445 17864704 138547 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (8677, 1), (45329, 1), (187139, 1), (51091111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p8677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p45329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p187139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p51091111, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r138559 : Closed 17864445 17864704 138559 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (2311, 1), (3877, 1), (900763, 1), (2057401481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p2311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p3877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p900763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p2057401481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r138563 : Closed 17864445 17864704 138563 := by
  apply close_record _ _ _ [(3, 1), (653, 1), (488009273, 1), (6409354067563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p488009273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p6409354067563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r138569 : Closed 17864445 17864704 138569 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (120155653164622249892309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p120155653164622249892309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r138577 : Closed 17864445 17864704 138577 := by
  apply close_record _ _ _ [(3, 2), (2287, 1), (297752800978404582721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p2287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C175.p297752800978404582721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977
end Zelinsky.Eight
