import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_313.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p12899 : Nat.Prime 12899 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p20627 : Nat.Prime 20627 := by norm_num

theorem p435913 : Nat.Prime 435913 := by norm_num

theorem p233781013727 : Nat.Prime 233781013727 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (20627, 1), (435913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p20627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p435913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p10949 : Nat.Prime 10949 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p1376443 : Nat.Prime 1376443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (47, 1), (1627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p1627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6935976482333611 : Nat.Prime 6935976482333611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (23, 2), (29, 1), (10949, 1), (1376443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p10949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p1376443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11933 : Nat.Prime 11933 := by norm_num

theorem p158209 : Nat.Prime 158209 := by norm_num

theorem p13291 : Nat.Prime 13291 := by norm_num

theorem p17791 : Nat.Prime 17791 := by norm_num

theorem p1418761087 : Nat.Prime 1418761087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13291, 1), (17791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p13291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p17791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79279 : Nat.Prime 79279 := by norm_num

theorem p400243 : Nat.Prime 400243 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p55259 : Nat.Prime 55259 := by norm_num

theorem p87530257 : Nat.Prime 87530257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (11, 1), (55259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p55259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p56197 : Nat.Prime 56197 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p167754897619 : Nat.Prime 167754897619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (17, 1), (29, 1), (509, 1), (1447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p1447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p37223 : Nat.Prime 37223 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p6967 : Nat.Prime 6967 := by norm_num

theorem p457439287 : Nat.Prime 457439287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (31, 1), (353, 1), (6967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p6967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2145435085080127 : Nat.Prime 2145435085080127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (37223, 1), (457439287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p37223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p457439287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40433 : Nat.Prime 40433 := by norm_num

theorem p80329 : Nat.Prime 80329 := by norm_num

theorem p195089 : Nat.Prime 195089 := by norm_num

theorem p1504445210977 : Nat.Prime 1504445210977 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (80329, 1), (195089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p80329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p195089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p482759 : Nat.Prime 482759 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p3172897171 : Nat.Prime 3172897171 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (5, 1), (17, 1), (89, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58206297284241983 : Nat.Prime 58206297284241983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (482759, 1), (3172897171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p482759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p3172897171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p2096183 : Nat.Prime 2096183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (151, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p116903 : Nat.Prime 116903 := by norm_num

theorem p1760792987 : Nat.Prime 1760792987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (443, 1), (116903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p116903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p34545239 : Nat.Prime 34545239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13, 1), (347, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p276361913 : Nat.Prime 276361913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (34545239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p34545239, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p385062793 : Nat.Prime 385062793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (59, 1), (193, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p1409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p1342661 : Nat.Prime 1342661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (17, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p133319 : Nat.Prime 133319 := by norm_num

theorem p34662941 : Nat.Prime 34662941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (133319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p133319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3364511538947664293 : Nat.Prime 3364511538947664293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (31, 1), (53, 1), (1342661, 1), (34662941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p1342661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p34662941, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p4943 : Nat.Prime 4943 := by norm_num

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p10529 : Nat.Prime 10529 := by norm_num

theorem p2291721083 : Nat.Prime 2291721083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (2221, 1), (10529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p10529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p298999 : Nat.Prime 298999 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p30403 : Nat.Prime 30403 := by norm_num

theorem p38120011073 : Nat.Prime 38120011073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (13, 1), (137, 1), (30403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p30403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_313.C1
namespace Lp3_5_23_83_313
theorem r509 : Closed 8962755 9005568 509 := by
  apply close_record _ _ _ [(3, 2), (769, 1), (12899, 1), (233781013727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p12899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p233781013727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 8962755 9005568 523 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (6935976482333611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p6935976482333611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 8962755 9005568 547 := by
  apply close_record _ _ _ [(3, 2), (11933, 1), (158209, 1), (1418761087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p11933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p158209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p1418761087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 8962755 9005568 557 := by
  apply close_record _ _ _ [(3, 2), (79279, 1), (400243, 1), (87530257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p79279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p400243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p87530257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 8962755 9005568 563 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (43, 1), (56197, 1), (167754897619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p56197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p167754897619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 8962755 9005568 569 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (193, 1), (2145435085080127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p2145435085080127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 8962755 9005568 577 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (40433, 1), (1504445210977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p40433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p1504445210977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 8962755 9005568 587 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (58206297284241983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p58206297284241983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 8962755 9005568 593 := by
  apply close_record _ _ _ [(3, 2), (853, 1), (2096183, 1), (1760792987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p2096183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p1760792987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 8962755 9005568 607 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (276361913, 1), (385062793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p276361913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p385062793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 8962755 9005568 613 := by
  apply close_record _ _ _ [(3, 2), (3364511538947664293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p3364511538947664293, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r617 : Closed 8962755 9005568 617 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (1259, 1), (4943, 1), (2291721083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p4943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p2291721083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 8962755 9005568 619 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (43, 1), (298999, 1), (38120011073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p298999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_313.C1.p38120011073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_313
end Zelinsky.Eight
