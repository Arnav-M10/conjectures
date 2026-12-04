import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_149.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p505201 : Nat.Prime 505201 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1017439 : Nat.Prime 1017439 := by norm_num

theorem p10725841939 : Nat.Prime 10725841939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (251, 1), (1017439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p1017439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21674824293698957 : Nat.Prime 21674824293698957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (505201, 1), (10725841939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p505201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p10725841939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p5897 : Nat.Prime 5897 := by norm_num

theorem p28499 : Nat.Prime 28499 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p41096413 : Nat.Prime 41096413 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (17, 1), (53, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16103 : Nat.Prime 16103 := by norm_num

theorem p807187 : Nat.Prime 807187 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p4007 : Nat.Prime 4007 := by norm_num

theorem p10009487 : Nat.Prime 10009487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1249, 1), (4007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p4007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16159055566139 : Nat.Prime 16159055566139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (807187, 1), (10009487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p807187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p10009487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p226226777925947 : Nat.Prime 226226777925947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (16159055566139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p16159055566139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1603241 : Nat.Prime 1603241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (149, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p3463 : Nat.Prime 3463 := by norm_num

theorem p11251 : Nat.Prime 11251 := by norm_num

theorem p6889454351513 : Nat.Prime 6889454351513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (31, 2), (3463, 1), (11251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p3463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p11251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p61613 : Nat.Prime 61613 := by norm_num

theorem p203309 : Nat.Prime 203309 := by norm_num

theorem p9269670547 : Nat.Prime 9269670547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (149, 1), (203309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p203309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11257015886936649811 : Nat.Prime 11257015886936649811 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (5, 1), (73, 1), (61613, 1), (9269670547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p61613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p9269670547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10711 : Nat.Prime 10711 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p4523 : Nat.Prime 4523 := by norm_num

theorem p22497403 : Nat.Prime 22497403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (829, 1), (4523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p4523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p213140396023 : Nat.Prime 213140396023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1579, 1), (22497403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p22497403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1057602645066127 : Nat.Prime 1057602645066127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (827, 1), (213140396023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p213140396023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4349 : Nat.Prime 4349 := by norm_num

theorem p6659 : Nat.Prime 6659 := by norm_num

theorem p7151 : Nat.Prime 7151 := by norm_num

theorem p255023 : Nat.Prime 255023 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p12241 : Nat.Prime 12241 := by norm_num

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p61864463 : Nat.Prime 61864463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (17, 1), (53, 1), (3121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p3121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p18869 : Nat.Prime 18869 := by norm_num

theorem p410903 : Nat.Prime 410903 := by norm_num

theorem p599321 : Nat.Prime 599321 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p24659 : Nat.Prime 24659 := by norm_num

theorem p79621 : Nat.Prime 79621 := by norm_num

theorem p186259 : Nat.Prime 186259 := by norm_num

theorem p7313922447638021 : Nat.Prime 7313922447638021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (24659, 1), (79621, 1), (186259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p24659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p79621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p186259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18211 : Nat.Prime 18211 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p6151 : Nat.Prime 6151 := by norm_num

theorem p135433 : Nat.Prime 135433 := by norm_num

theorem p2557458535811 : Nat.Prime 2557458535811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (307, 1), (6151, 1), (135433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p6151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p135433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p372591019165232969 : Nat.Prime 372591019165232969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (18211, 1), (2557458535811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p18211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p2557458535811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p12515359 : Nat.Prime 12515359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (89, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p1019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p164396939923 : Nat.Prime 164396939923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (61, 1), (139, 1), (449, 1), (2399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p2399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p986381639539 : Nat.Prime 986381639539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (164396939923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p164396939923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14081 : Nat.Prime 14081 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p21247 : Nat.Prime 21247 := by norm_num

theorem p83663334539 : Nat.Prime 83663334539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (137, 1), (2053, 1), (21247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p21247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p292821670886501 : Nat.Prime 292821670886501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (7, 1), (83663334539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p83663334539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p3089 : Nat.Prime 3089 := by norm_num

theorem p8087003 : Nat.Prime 8087003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (17, 1), (3089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p3089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11923 : Nat.Prime 11923 := by norm_num

theorem p5150737 : Nat.Prime 5150737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (11923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p11923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p92713267 : Nat.Prime 92713267 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5150737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p5150737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p370853069 : Nat.Prime 370853069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (92713267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p92713267, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p385391 : Nat.Prime 385391 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1826063 : Nat.Prime 1826063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (23, 1), (53, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337799157903841 : Nat.Prime 337799157903841 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 5), (3, 1), (5, 1), (385391, 1), (1826063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p385391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p1826063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p26947 : Nat.Prime 26947 := by norm_num

theorem p33487 : Nat.Prime 33487 := by norm_num

theorem p22349 : Nat.Prime 22349 := by norm_num

theorem p5542553 : Nat.Prime 5542553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (31, 1), (22349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p22349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13127 : Nat.Prime 13127 := by norm_num

theorem p44579 : Nat.Prime 44579 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p8353 : Nat.Prime 8353 := by norm_num

theorem p1186127 : Nat.Prime 1186127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (71, 1), (8353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p8353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42700573 : Nat.Prime 42700573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1186127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p1186127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p427005731 : Nat.Prime 427005731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (42700573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p42700573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p44633 : Nat.Prime 44633 := by norm_num

theorem p10007 : Nat.Prime 10007 := by norm_num

theorem p50683 : Nat.Prime 50683 := by norm_num

theorem p66948391093 : Nat.Prime 66948391093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (10007, 1), (50683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p10007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p50683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p51481 : Nat.Prime 51481 := by norm_num

theorem p214867 : Nat.Prime 214867 := by norm_num

theorem p43516208618219 : Nat.Prime 43516208618219 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (281, 1), (51481, 1), (214867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p51481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p214867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p6689 : Nat.Prime 6689 := by norm_num

theorem p7547 : Nat.Prime 7547 := by norm_num

theorem p7569758355851 : Nat.Prime 7569758355851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (2999, 1), (6689, 1), (7547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p2999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p6689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p7547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6858201070401007 : Nat.Prime 6858201070401007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (151, 1), (7569758355851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p7569758355851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p3691 : Nat.Prime 3691 := by norm_num

theorem p1321379 : Nat.Prime 1321379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (179, 1), (3691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p3691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26427581 : Nat.Prime 26427581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1321379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p1321379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p52855163 : Nat.Prime 52855163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (26427581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p26427581, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p8863 : Nat.Prime 8863 := by norm_num

theorem p1382629 : Nat.Prime 1382629 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (13, 1), (8863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p8863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p154854449 : Nat.Prime 154854449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (1382629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p1382629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49853 : Nat.Prime 49853 := by norm_num

theorem p6580597 : Nat.Prime 6580597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (49853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p49853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p23623 : Nat.Prime 23623 := by norm_num

theorem p28283 : Nat.Prime 28283 := by norm_num

theorem p2072537116519 : Nat.Prime 2072537116519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (47, 1), (23623, 1), (28283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p23623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p28283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p6691 : Nat.Prime 6691 := by norm_num

theorem p4607038545416583499 : Nat.Prime 4607038545416583499 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (41, 1), (131, 1), (1459, 1), (1871, 1), (2609, 1), (6691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p2609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p6691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p12941 : Nat.Prime 12941 := by norm_num

theorem p3649363 : Nat.Prime 3649363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (12941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p12941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p98081 : Nat.Prime 98081 := by norm_num

theorem p68264377 : Nat.Prime 68264377 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (29, 1), (98081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p98081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_149.C4
namespace Lp3_5_29_47_149
theorem r1873 : Closed 3046305 3049984 1873 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (21674824293698957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p21674824293698957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 3046305 3049984 1877 := by
  apply close_record _ _ _ [(3, 1), (1579, 1), (5897, 1), (28499, 1), (41096413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p5897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p28499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p41096413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 3046305 3049984 1879 := by
  apply close_record _ _ _ [(3, 2), (16103, 1), (226226777925947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p16103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p226226777925947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1889 : Closed 3046305 3049984 1889 := by
  apply close_record _ _ _ [(3, 1), (1603241, 1), (6889454351513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p1603241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p6889454351513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 3046305 3049984 1907 := by
  apply close_record _ _ _ [(3, 1), (11257015886936649811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p11257015886936649811, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1913 : Closed 3046305 3049984 1913 := by
  apply close_record _ _ _ [(3, 1), (10711, 1), (1057602645066127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p10711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p1057602645066127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1933 : Closed 3046305 3049984 1933 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (4349, 1), (6659, 1), (7151, 1), (255023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p4349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p6659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p7151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p255023, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 3046305 3049984 1949 := by
  apply close_record _ _ _ [(3, 1), (11, 1), (17, 1), (43, 1), (1931, 1), (12241, 1), (61864463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p1931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p12241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p61864463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1979 : Closed 3046305 3049984 1979 := by
  apply close_record _ _ _ [(3, 1), (2609, 1), (18869, 1), (410903, 1), (599321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p2609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p18869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p410903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p599321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 3046305 3049984 1987 := by
  apply close_record _ _ _ [(3, 2), (557, 1), (7313922447638021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p7313922447638021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 3046305 3049984 1993 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (372591019165232969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p372591019165232969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1997 : Closed 3046305 3049984 1997 := by
  apply close_record _ _ _ [(3, 1), (12515359, 1), (986381639539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p12515359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p986381639539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1999 : Closed 3046305 3049984 1999 := by
  apply close_record _ _ _ [(3, 2), (14081, 1), (292821670886501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p14081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p292821670886501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 3046305 3049984 2003 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (101, 1), (8087003, 1), (370853069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p8087003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p370853069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 3046305 3049984 2017 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (43, 1), (337799157903841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p337799157903841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 3046305 3049984 2027 := by
  apply close_record _ _ _ [(3, 1), (2543, 1), (26947, 1), (33487, 1), (5542553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p2543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p26947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p33487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p5542553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 3046305 3049984 2029 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (13127, 1), (44579, 1), (427005731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p13127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p44579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p427005731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 3046305 3049984 2039 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (73, 1), (44633, 1), (66948391093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p44633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p66948391093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 3046305 3049984 2053 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (719, 1), (43516208618219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p43516208618219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2063 : Closed 3046305 3049984 2063 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (113, 1), (6858201070401007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p6858201070401007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2083 : Closed 3046305 3049984 2083 := by
  apply close_record _ _ _ [(3, 2), (547, 1), (52855163, 1), (154854449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p52855163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p154854449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 3046305 3049984 2099 := by
  apply close_record _ _ _ [(3, 1), (6580597, 1), (2072537116519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p6580597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p2072537116519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 3046305 3049984 2113 := by
  apply close_record _ _ _ [(3, 2), (4607038545416583499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p4607038545416583499, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2129 : Closed 3046305 3049984 2129 := by
  apply close_record _ _ _ [(3, 1), (151, 1), (373, 1), (3649363, 1), (68264377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p3649363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C4.p68264377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_149
end Zelinsky.Eight
