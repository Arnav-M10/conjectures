import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_167.C10
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p3313 : Nat.Prime 3313 := by norm_num

theorem p306563 : Nat.Prime 306563 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p7103 : Nat.Prime 7103 := by norm_num

theorem p5682401 : Nat.Prime 5682401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (7103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p7103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1875192331 : Nat.Prime 1875192331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (5682401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p5682401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11251153987 : Nat.Prime 11251153987 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1875192331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p1875192331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p7547 : Nat.Prime 7547 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p107857 : Nat.Prime 107857 := by norm_num

theorem p278271061 : Nat.Prime 278271061 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (43, 1), (107857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p107857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19069 : Nat.Prime 19069 := by norm_num

theorem p206467 : Nat.Prime 206467 := by norm_num

theorem p243786422288161 : Nat.Prime 243786422288161 := by
  apply prime_of_lucasCheck (a := 62) (factorization := [(2, 5), (3, 2), (5, 1), (43, 1), (19069, 1), (206467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p19069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p206467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p124331075366962111 : Nat.Prime 124331075366962111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (243786422288161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p243786422288161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p5711 : Nat.Prime 5711 := by norm_num

theorem p12979 : Nat.Prime 12979 := by norm_num

theorem p1310308921539983 : Nat.Prime 1310308921539983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (23, 1), (41, 1), (103, 1), (5711, 1), (12979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p5711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p12979, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12613 : Nat.Prime 12613 := by norm_num

theorem p9467 : Nat.Prime 9467 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p131297 : Nat.Prime 131297 := by norm_num

theorem p1630183553 : Nat.Prime 1630183553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (97, 1), (131297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p131297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3260367107 : Nat.Prime 3260367107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1630183553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p1630183553, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p925976862059071 : Nat.Prime 925976862059071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (9467, 1), (3260367107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p9467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p3260367107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p6353 : Nat.Prime 6353 := by norm_num

theorem p22963 : Nat.Prime 22963 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p4259 : Nat.Prime 4259 := by norm_num

theorem p16686763 : Nat.Prime 16686763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (653, 1), (4259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p4259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p4008577 : Nat.Prime 4008577 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 7), (3, 1), (11, 1), (13, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p21792647 : Nat.Prime 21792647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (83, 1), (2477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p2477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p56813 : Nat.Prime 56813 := by norm_num

theorem p10663 : Nat.Prime 10663 := by norm_num

theorem p455461 : Nat.Prime 455461 := by norm_num

theorem p203976387007 : Nat.Prime 203976387007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (10663, 1), (455461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p10663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p455461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p1145281 : Nat.Prime 1145281 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (5, 1), (1193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p1193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11620900601809 : Nat.Prime 11620900601809 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (137, 1), (1543, 1), (1145281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p1145281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10499 : Nat.Prime 10499 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p848440423 : Nat.Prime 848440423 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (23, 1), (761, 1), (2693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p2693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28846974383 : Nat.Prime 28846974383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (848440423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p848440423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19989049347109723 : Nat.Prime 19989049347109723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (10499, 1), (28846974383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p10499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p28846974383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p3541 : Nat.Prime 3541 := by norm_num

theorem p488057 : Nat.Prime 488057 := by norm_num

theorem p462678037 : Nat.Prime 462678037 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (79, 1), (488057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p488057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p4817 : Nat.Prime 4817 := by norm_num

theorem p37321 : Nat.Prime 37321 := by norm_num

theorem p5279 : Nat.Prime 5279 := by norm_num

theorem p17791 : Nat.Prime 17791 := by norm_num

theorem p3005398049 : Nat.Prime 3005398049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5279, 1), (17791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p5279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p17791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3229 : Nat.Prime 3229 := by norm_num

theorem p35069 : Nat.Prime 35069 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p437351 : Nat.Prime 437351 := by norm_num

theorem p1089878693 : Nat.Prime 1089878693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (89, 1), (437351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p437351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p18306203 : Nat.Prime 18306203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (107, 1), (131, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p4876101343 : Nat.Prime 4876101343 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (7, 1), (97, 2), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p104147 : Nat.Prime 104147 := by norm_num

theorem p944261 : Nat.Prime 944261 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1211911 : Nat.Prime 1211911 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (29, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p823939410795121 : Nat.Prime 823939410795121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 1), (944261, 1), (1211911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p944261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p1211911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p4243 : Nat.Prime 4243 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p10091 : Nat.Prime 10091 := by norm_num

theorem p342252511511 : Nat.Prime 342252511511 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (13, 2), (47, 1), (61, 1), (10091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p10091, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6624833327728431227 : Nat.Prime 6624833327728431227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2281, 1), (4243, 1), (342252511511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p2281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p4243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p342252511511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p872947 : Nat.Prime 872947 := by norm_num

theorem p21479733883 : Nat.Prime 21479733883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1367, 1), (872947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p872947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p766300160224030969 : Nat.Prime 766300160224030969 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (641, 1), (773, 1), (21479733883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p21479733883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26141 : Nat.Prime 26141 := by norm_num

theorem p1463897 : Nat.Prime 1463897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (26141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p26141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4783 : Nat.Prime 4783 := by norm_num

theorem p645077 : Nat.Prime 645077 := by norm_num

theorem p6170806583 : Nat.Prime 6170806583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4783, 1), (645077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p4783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p645077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59437209007457 : Nat.Prime 59437209007457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (43, 1), (6170806583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p6170806583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p124123 : Nat.Prime 124123 := by norm_num

theorem p581843 : Nat.Prime 581843 := by norm_num

theorem p492239179 : Nat.Prime 492239179 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (47, 1), (581843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p581843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4922391791 : Nat.Prime 4922391791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (492239179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p492239179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16253 : Nat.Prime 16253 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p1397117 : Nat.Prime 1397117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (41, 1), (1217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p1217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6451 : Nat.Prime 6451 := by norm_num

theorem p42683 : Nat.Prime 42683 := by norm_num

theorem p550696067 : Nat.Prime 550696067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6451, 1), (42683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p6451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p42683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p493541 : Nat.Prime 493541 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p770813 : Nat.Prime 770813 := by norm_num

theorem p103288943 : Nat.Prime 103288943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (770813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p770813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3011492422109 : Nat.Prime 3011492422109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (197, 1), (103288943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p103288943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p15263 : Nat.Prime 15263 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p8056481 : Nat.Prime 8056481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (43, 1), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p1171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p87954208599442326541 : Nat.Prime 87954208599442326541 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (97, 2), (181, 1), (15263, 1), (8056481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p15263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p8056481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p140221 : Nat.Prime 140221 := by norm_num

theorem p795941 : Nat.Prime 795941 := by norm_num

theorem p4687521004363 : Nat.Prime 4687521004363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (140221, 1), (795941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p140221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p795941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17400077968195457 : Nat.Prime 17400077968195457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (29, 1), (4687521004363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p4687521004363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1879208420565109357 : Nat.Prime 1879208420565109357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (17400077968195457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p17400077968195457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32803 : Nat.Prime 32803 := by norm_num

theorem p2963 : Nat.Prime 2963 := by norm_num

theorem p3167 : Nat.Prime 3167 := by norm_num

theorem p61843 : Nat.Prime 61843 := by norm_num

theorem p10265939 : Nat.Prime 10265939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (61843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p61843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20531879 : Nat.Prime 20531879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (10265939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p10265939, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2697344682615227 : Nat.Prime 2697344682615227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (2963, 1), (3167, 1), (20531879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p2963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p3167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p20531879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_167.C10
namespace Lp3_5_23_73_167
theorem r6379 : Closed 4205895 4207104 6379 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (3313, 1), (306563, 1), (11251153987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p3313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p306563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p11251153987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6389 : Closed 4205895 4207104 6389 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (41, 1), (67, 1), (1987, 1), (7547, 1), (278271061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p1987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p7547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p278271061, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6397 : Closed 4205895 4207104 6397 := by
  apply close_record _ _ _ [(3, 2), (647, 1), (124331075366962111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p124331075366962111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6427 : Closed 4205895 4207104 6427 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1999, 1), (1310308921539983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p1310308921539983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6449 : Closed 4205895 4207104 6449 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (12613, 1), (925976862059071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p12613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p925976862059071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6469 : Closed 4205895 4207104 6469 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (719, 1), (6353, 1), (22963, 1), (16686763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p6353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p22963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p16686763, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6473 : Closed 4205895 4207104 6473 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 2), (797, 1), (4008577, 1), (21792647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p4008577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p21792647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6529 : Closed 4205895 4207104 6529 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1033, 1), (56813, 1), (203976387007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p56813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p203976387007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6547 : Closed 4205895 4207104 6547 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (691, 1), (1499, 1), (11620900601809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p11620900601809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6553 : Closed 4205895 4207104 6553 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (103, 1), (19989049347109723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p19989049347109723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6563 : Closed 4205895 4207104 6563 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (47, 1), (79, 1), (449, 1), (3541, 1), (462678037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p3541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p462678037, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6569 : Closed 4205895 4207104 6569 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (4817, 1), (37321, 1), (3005398049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p4817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p37321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p3005398049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6577 : Closed 4205895 4207104 6577 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (53, 1), (3229, 1), (35069, 1), (1089878693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p3229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p35069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p1089878693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6599 : Closed 4205895 4207104 6599 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (137, 1), (18306203, 1), (4876101343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p18306203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p4876101343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6607 : Closed 4205895 4207104 6607 := by
  apply close_record _ _ _ [(3, 2), (104147, 1), (823939410795121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p104147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p823939410795121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6619 : Closed 4205895 4207104 6619 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (6624833327728431227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p6624833327728431227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6637 : Closed 4205895 4207104 6637 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (766300160224030969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p766300160224030969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6653 : Closed 4205895 4207104 6653 := by
  apply close_record _ _ _ [(3, 2), (1463897, 1), (59437209007457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p1463897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p59437209007457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6659 : Closed 4205895 4207104 6659 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (89, 1), (229, 1), (124123, 1), (4922391791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p124123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p4922391791, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6673 : Closed 4205895 4207104 6673 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (16253, 1), (1397117, 1), (550696067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p16253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p1397117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p550696067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6679 : Closed 4205895 4207104 6679 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (493541, 1), (3011492422109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p493541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p3011492422109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6689 : Closed 4205895 4207104 6689 := by
  apply close_record _ _ _ [(3, 2), (87954208599442326541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p87954208599442326541, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6703 : Closed 4205895 4207104 6703 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (1879208420565109357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p1879208420565109357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6709 : Closed 4205895 4207104 6709 := by
  apply close_record _ _ _ [(3, 2), (32803, 1), (2697344682615227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p32803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C10.p2697344682615227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_167
end Zelinsky.Eight
