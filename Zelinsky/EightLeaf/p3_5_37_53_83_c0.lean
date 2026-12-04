import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_53_83.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p8419 : Nat.Prime 8419 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p407902717 : Nat.Prime 407902717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (13, 1), (19, 1), (1699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p1699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p46559 : Nat.Prime 46559 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p8821 : Nat.Prime 8821 := by norm_num

theorem p11096819 : Nat.Prime 11096819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (37, 1), (8821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p8821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4261178497 : Nat.Prime 4261178497 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 7), (3, 1), (11096819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p11096819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p136559 : Nat.Prime 136559 := by norm_num

theorem p32716805221 : Nat.Prime 32716805221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (11, 3), (136559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p136559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p142710704374003 : Nat.Prime 142710704374003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (727, 1), (32716805221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p32716805221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p349409 : Nat.Prime 349409 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p8999 : Nat.Prime 8999 := by norm_num

theorem p10114877 : Nat.Prime 10114877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (281, 1), (8999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p8999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p7573 : Nat.Prime 7573 := by norm_num

theorem p38639 : Nat.Prime 38639 := by norm_num

theorem p66715797517 : Nat.Prime 66715797517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (7573, 1), (38639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p7573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p38639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12676001528231 : Nat.Prime 12676001528231 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (19, 1), (66715797517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p66715797517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p290663 : Nat.Prime 290663 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p7351 : Nat.Prime 7351 := by norm_num

theorem p58797473369 : Nat.Prime 58797473369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (103, 1), (571, 1), (7351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p7351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p117594946739 : Nat.Prime 117594946739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (58797473369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p58797473369, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p235889 : Nat.Prime 235889 := by norm_num

theorem p1887113 : Nat.Prime 1887113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (235889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p235889, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p10333 : Nat.Prime 10333 := by norm_num

theorem p3409891 : Nat.Prime 3409891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (10333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p10333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18433870747 : Nat.Prime 18433870747 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (53, 1), (3409891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p3409891, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p6221 : Nat.Prime 6221 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17569 : Nat.Prime 17569 := by norm_num

theorem p44695537 : Nat.Prime 44695537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (53, 1), (17569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p17569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1251475037 : Nat.Prime 1251475037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (44695537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p44695537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22526550667 : Nat.Prime 22526550667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1251475037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p1251475037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p198223 : Nat.Prime 198223 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p706603 : Nat.Prime 706603 := by norm_num

theorem p2826413 : Nat.Prime 2826413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (706603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p706603, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16958479 : Nat.Prime 16958479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2826413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p2826413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191189892247 : Nat.Prime 191189892247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1879, 1), (16958479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p16958479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p253427 : Nat.Prime 253427 := by norm_num

theorem p84199 : Nat.Prime 84199 := by norm_num

theorem p1515583 : Nat.Prime 1515583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (84199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p84199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43834615731544567 : Nat.Prime 43834615731544567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23, 1), (827, 1), (253427, 1), (1515583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p253427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p1515583, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p12541 : Nat.Prime 12541 := by norm_num

theorem p3536563 : Nat.Prime 3536563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (12541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p12541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1188285169 : Nat.Prime 1188285169 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (7, 1), (3536563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p3536563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p48032057352222091 : Nat.Prime 48032057352222091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (23, 1), (31, 1), (191, 1), (367, 1), (1069, 1), (1427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p1427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p10691 : Nat.Prime 10691 := by norm_num

theorem p27860747 : Nat.Prime 27860747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1303, 1), (10691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p10691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p48989 : Nat.Prime 48989 := by norm_num

theorem p1828269481 : Nat.Prime 1828269481 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (311, 1), (48989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p48989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p320839 : Nat.Prime 320839 := by norm_num

theorem p6679 : Nat.Prime 6679 := by norm_num

theorem p17749 : Nat.Prime 17749 := by norm_num

theorem p711273427 : Nat.Prime 711273427 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (6679, 1), (17749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p6679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p17749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p75105161 : Nat.Prime 75105161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (97, 1), (1489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p1489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p363073819937167 : Nat.Prime 363073819937167 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (13, 1), (73, 1), (283, 1), (75105161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p75105161, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p5975969 : Nat.Prime 5975969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (43, 2), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p17327 : Nat.Prime 17327 := by norm_num

theorem p1975279 : Nat.Prime 1975279 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (19, 1), (17327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p17327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9489240317 : Nat.Prime 9489240317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1201, 1), (1975279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p1975279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1935805024669 : Nat.Prime 1935805024669 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (17, 1), (9489240317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p9489240317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p919 : Nat.Prime 919 := by norm_num

theorem p78839 : Nat.Prime 78839 := by norm_num

theorem p696128817929 : Nat.Prime 696128817929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (919, 1), (1201, 1), (78839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p78839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79358685243907 : Nat.Prime 79358685243907 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (696128817929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p696128817929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26501 : Nat.Prime 26501 := by norm_num

theorem p758053 : Nat.Prime 758053 := by norm_num

theorem p208631 : Nat.Prime 208631 := by norm_num

theorem p3755359 : Nat.Prime 3755359 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (208631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p208631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p259697 : Nat.Prime 259697 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p471704017 : Nat.Prime 471704017 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 1), (41, 1), (97, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p79823 : Nat.Prime 79823 := by norm_num

theorem p46745659 : Nat.Prime 46745659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (41, 1), (97, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52239302336999 : Nat.Prime 52239302336999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (79823, 1), (46745659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p79823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p46745659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p1772473 : Nat.Prime 1772473 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 2), (19, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5512142883781 : Nat.Prime 5512142883781 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 3), (5, 1), (13, 1), (443, 1), (1772473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p1772473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p4679 : Nat.Prime 4679 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p34471 : Nat.Prime 34471 := by norm_num

theorem p1964019697 : Nat.Prime 1964019697 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (1187, 1), (34471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p34471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11784118183 : Nat.Prime 11784118183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1964019697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p1964019697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p3217 : Nat.Prime 3217 := by norm_num

theorem p7315459 : Nat.Prime 7315459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (379, 1), (3217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p3217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p152461 : Nat.Prime 152461 := by norm_num

theorem p6116735321 : Nat.Prime 6116735321 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (17, 1), (59, 1), (152461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p152461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12233470643 : Nat.Prime 12233470643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6116735321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p6116735321, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_37_53_83.C0
namespace Lp3_5_37_53_83
theorem r173 : Closed 2441445 2456064 173 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (251, 1), (8419, 1), (407902717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p8419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p407902717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 2441445 2456064 179 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (46559, 1), (4261178497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p46559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p4261178497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 2441445 2456064 193 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (142710704374003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p142710704374003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 2441445 2456064 197 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (251, 1), (349409, 1), (10114877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p349409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p10114877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 2441445 2456064 199 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (109, 1), (12676001528231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p12676001528231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 2441445 2456064 227 := by
  apply close_record _ _ _ [(3, 2), (290663, 1), (117594946739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p290663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p117594946739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 2441445 2456064 229 := by
  apply close_record _ _ _ [(3, 2), (1887113, 1), (18433870747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p1887113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p18433870747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 2441445 2456064 233 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (6221, 1), (22526550667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p6221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p22526550667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 2441445 2456064 239 := by
  apply close_record _ _ _ [(3, 2), (198223, 1), (191189892247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p198223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p191189892247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 2441445 2456064 257 := by
  apply close_record _ _ _ [(3, 2), (43834615731544567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p43834615731544567, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r263 : Closed 2441445 2456064 263 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (727, 1), (2797, 1), (1188285169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p2797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p1188285169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 2441445 2456064 269 := by
  apply close_record _ _ _ [(3, 2), (48032057352222091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p48032057352222091, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r277 : Closed 2441445 2456064 277 := by
  apply close_record _ _ _ [(3, 2), (27860747, 1), (1828269481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p27860747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p1828269481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 2441445 2456064 283 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (320839, 1), (711273427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p320839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p711273427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 2441445 2456064 293 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (363073819937167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p363073819937167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 2441445 2456064 307 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (199, 1), (827, 1), (2767, 1), (5975969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p2767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p5975969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 2441445 2456064 313 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (29, 1), (61, 1), (1935805024669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p1935805024669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 2441445 2456064 317 := by
  apply close_record _ _ _ [(3, 2), (29, 2), (79358685243907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p79358685243907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 2441445 2456064 337 := by
  apply close_record _ _ _ [(3, 2), (26501, 1), (758053, 1), (3755359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p26501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p758053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p3755359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 2441445 2456064 347 := by
  apply close_record _ _ _ [(3, 2), (653, 1), (259697, 1), (471704017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p259697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p471704017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 2441445 2456064 349 := by
  apply close_record _ _ _ [(3, 2), (1549, 1), (52239302336999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p52239302336999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 2441445 2456064 353 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (653, 1), (5512142883781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p5512142883781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 2441445 2456064 359 := by
  apply close_record _ _ _ [(3, 2), (1553, 1), (4679, 1), (11784118183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p4679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p11784118183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 2441445 2456064 367 := by
  apply close_record _ _ _ [(3, 2), (7315459, 1), (12233470643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p7315459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_83.C0.p12233470643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_37_53_83
end Zelinsky.Eight
