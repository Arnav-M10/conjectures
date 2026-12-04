import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_179.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p8011 : Nat.Prime 8011 := by norm_num

theorem p438661 : Nat.Prime 438661 := by norm_num

theorem p1252802465791127 : Nat.Prime 1252802465791127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (397, 1), (449, 1), (8011, 1), (438661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p8011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p438661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32572864110569303 : Nat.Prime 32572864110569303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (1252802465791127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p1252802465791127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p4969 : Nat.Prime 4969 := by norm_num

theorem p10494529 : Nat.Prime 10494529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (11, 1), (4969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p4969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p21121 : Nat.Prime 21121 := by norm_num

theorem p10083587821 : Nat.Prime 10083587821 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (73, 1), (109, 1), (21121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p21121, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p2378461 : Nat.Prime 2378461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 2), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54319 : Nat.Prime 54319 := by norm_num

theorem p407203 : Nat.Prime 407203 := by norm_num

theorem p88475439029 : Nat.Prime 88475439029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (54319, 1), (407203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p54319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p407203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4777673707567 : Nat.Prime 4777673707567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (88475439029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p88475439029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p1634849 : Nat.Prime 1634849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (47, 1), (1087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p1087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19618189 : Nat.Prime 19618189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1634849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p1634849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23424117667 : Nat.Prime 23424117667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (199, 1), (19618189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p19618189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p93696470669 : Nat.Prime 93696470669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23424117667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p23424117667, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3560465885423 : Nat.Prime 3560465885423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (93696470669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p93696470669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3062000661463781 : Nat.Prime 3062000661463781 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (43, 1), (3560465885423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p3560465885423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p9290249 : Nat.Prime 9290249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (193, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p154970041 : Nat.Prime 154970041 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (761, 1), (1697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p1697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107323 : Nat.Prime 107323 := by norm_num

theorem p396349 : Nat.Prime 396349 := by norm_num

theorem p171222769 : Nat.Prime 171222769 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 3), (396349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p396349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p92460295261 : Nat.Prime 92460295261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (171222769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p171222769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2588888267309 : Nat.Prime 2588888267309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (92460295261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p92460295261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p108733307226979 : Nat.Prime 108733307226979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (2588888267309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p2588888267309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p17909 : Nat.Prime 17909 := by norm_num

theorem p25097 : Nat.Prime 25097 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1004599 : Nat.Prime 1004599 := by norm_num

theorem p847881557 : Nat.Prime 847881557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (211, 1), (1004599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p1004599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p3559 : Nat.Prime 3559 := by norm_num

theorem p2007277 : Nat.Prime 2007277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47, 1), (3559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p3559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23753 : Nat.Prime 23753 := by norm_num

theorem p12826621 : Nat.Prime 12826621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (23753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p23753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p185797 : Nat.Prime 185797 := by norm_num

theorem p98100817 : Nat.Prime 98100817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 1), (185797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p185797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p392403269 : Nat.Prime 392403269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (98100817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p98100817, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p3319 : Nat.Prime 3319 := by norm_num

theorem p30370217429 : Nat.Prime 30370217429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (79, 1), (1259, 1), (3319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p3319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p8269 : Nat.Prime 8269 := by norm_num

theorem p12479 : Nat.Prime 12479 := by norm_num

theorem p11144395909 : Nat.Prime 11144395909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (8269, 1), (12479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p8269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p12479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9241936083374611 : Nat.Prime 9241936083374611 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1), (359, 1), (11144395909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p11144395909, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9311 : Nat.Prime 9311 := by norm_num

theorem p100981 : Nat.Prime 100981 := by norm_num

theorem p3182911 : Nat.Prime 3182911 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (79, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16713503855933 : Nat.Prime 16713503855933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (100981, 1), (3182911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p100981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p3182911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p97423 : Nat.Prime 97423 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p3515753473 : Nat.Prime 3515753473 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 10), (3, 1), (7, 1), (11, 1), (89, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12357265211149650163 : Nat.Prime 12357265211149650163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (859, 1), (97423, 1), (3515753473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p97423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p3515753473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p3316363 : Nat.Prime 3316363 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (281, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p160019 : Nat.Prime 160019 := by norm_num

theorem p17282053 : Nat.Prime 17282053 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (160019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p160019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12548231074511346661 : Nat.Prime 12548231074511346661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (41, 1), (89, 1), (3316363, 1), (17282053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p3316363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p17282053, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p7499 : Nat.Prime 7499 := by norm_num

theorem p38829823 : Nat.Prime 38829823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (863, 1), (7499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p7499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45120254327 : Nat.Prime 45120254327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (83, 1), (38829823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p38829823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6390652341858973 : Nat.Prime 6390652341858973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (29, 1), (37, 1), (45120254327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p45120254327, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p45989 : Nat.Prime 45989 := by norm_num

theorem p18593 : Nat.Prime 18593 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p22381 : Nat.Prime 22381 := by norm_num

theorem p2640959 : Nat.Prime 2640959 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (59, 1), (22381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p22381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p52819181 : Nat.Prime 52819181 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (2640959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p2640959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3928268129333 : Nat.Prime 3928268129333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (18593, 1), (52819181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p18593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p52819181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p76819 : Nat.Prime 76819 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p16411 : Nat.Prime 16411 := by norm_num

theorem p3029306491 : Nat.Prime 3029306491 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (293, 1), (16411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p16411, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p7229 : Nat.Prime 7229 := by norm_num

theorem p4004867 : Nat.Prime 4004867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (277, 1), (7229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p7229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p102019 : Nat.Prime 102019 := by norm_num

theorem p10201901 : Nat.Prime 10201901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (102019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p102019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p170099 : Nat.Prime 170099 := by norm_num

theorem p1744195147 : Nat.Prime 1744195147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1709, 1), (170099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p170099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p4007 : Nat.Prime 4007 := by norm_num

theorem p2043571 : Nat.Prime 2043571 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (4007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p4007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7565299843 : Nat.Prime 7565299843 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (617, 1), (2043571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p2043571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p341771 : Nat.Prime 341771 := by norm_num

theorem p43003 : Nat.Prime 43003 := by norm_num

theorem p7396517 : Nat.Prime 7396517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (43003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p43003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p576928327 : Nat.Prime 576928327 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (7396517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p7396517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38077269583 : Nat.Prime 38077269583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (576928327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p576928327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p24413 : Nat.Prime 24413 := by norm_num

theorem p476219 : Nat.Prime 476219 := by norm_num

theorem p3809753 : Nat.Prime 3809753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (476219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p476219, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1120067383 : Nat.Prime 1120067383 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 2), (3809753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p3809753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p105286334003 : Nat.Prime 105286334003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (1120067383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p1120067383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3529 : Nat.Prime 3529 := by norm_num

theorem p74071 : Nat.Prime 74071 := by norm_num

theorem p4283 : Nat.Prime 4283 := by norm_num

theorem p2449877 : Nat.Prime 2449877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (4283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p4283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1077945881 : Nat.Prime 1077945881 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (11, 1), (2449877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p2449877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51741402289 : Nat.Prime 51741402289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (1077945881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p1077945881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43271 : Nat.Prime 43271 := by norm_num

theorem p49057 : Nat.Prime 49057 := by norm_num

theorem p4073 : Nat.Prime 4073 := by norm_num

theorem p9403 : Nat.Prime 9403 := by norm_num

theorem p1608533599 : Nat.Prime 1608533599 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (7, 1), (4073, 1), (9403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p4073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p9403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p315639331064573 : Nat.Prime 315639331064573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (49057, 1), (1608533599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p49057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p1608533599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p81462701 : Nat.Prime 81462701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (11, 1), (103, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p10169 : Nat.Prime 10169 := by norm_num

theorem p168752826271 : Nat.Prime 168752826271 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (7, 2), (53, 1), (71, 1), (10169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p10169, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10303 : Nat.Prime 10303 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p3185832943 : Nat.Prime 3185832943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 2), (307, 1), (1597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p1597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43250868034169 : Nat.Prime 43250868034169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1697, 1), (3185832943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p3185832943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_179.C3
namespace Lp3_5_23_73_179
theorem r2237 : Closed 4508115 4511232 2237 := by
  apply close_record _ _ _ [(3, 2), (347, 1), (32572864110569303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p32572864110569303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2239 : Closed 4508115 4511232 2239 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (10494529, 1), (10083587821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p10494529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p10083587821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2243 : Closed 4508115 4511232 2243 := by
  apply close_record _ _ _ [(3, 2), (2378461, 1), (4777673707567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p2378461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p4777673707567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2267 : Closed 4508115 4511232 2267 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (223, 1), (3062000661463781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p3062000661463781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2269 : Closed 4508115 4511232 2269 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (197, 1), (9290249, 1), (154970041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p9290249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p154970041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2273 : Closed 4508115 4511232 2273 := by
  apply close_record _ _ _ [(3, 2), (107323, 1), (108733307226979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p107323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p108733307226979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2287 : Closed 4508115 4511232 2287 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (17909, 1), (25097, 1), (847881557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p17909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p25097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p847881557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2293 : Closed 4508115 4511232 2293 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (43, 1), (631, 1), (2007277, 1), (12826621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p2007277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p12826621, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2297 : Closed 4508115 4511232 2297 := by
  apply close_record _ _ _ [(3, 2), (392403269, 1), (30370217429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p392403269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p30370217429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2309 : Closed 4508115 4511232 2309 := by
  apply close_record _ _ _ [(3, 2), (1303, 1), (9241936083374611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p9241936083374611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2333 : Closed 4508115 4511232 2333 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (9311, 1), (16713503855933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p9311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p16713503855933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2339 : Closed 4508115 4511232 2339 := by
  apply close_record _ _ _ [(3, 2), (12357265211149650163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p12357265211149650163, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2357 : Closed 4508115 4511232 2357 := by
  apply close_record _ _ _ [(3, 2), (12548231074511346661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p12548231074511346661, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2377 : Closed 4508115 4511232 2377 := by
  apply close_record _ _ _ [(3, 2), (1997, 1), (6390652341858973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p6390652341858973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2383 : Closed 4508115 4511232 2383 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (45989, 1), (3928268129333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p45989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p3928268129333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2389 : Closed 4508115 4511232 2389 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1787, 1), (76819, 1), (3029306491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p76819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p3029306491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2399 : Closed 4508115 4511232 2399 := by
  apply close_record _ _ _ [(3, 2), (373, 1), (853, 1), (4004867, 1), (10201901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p4004867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p10201901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2417 : Closed 4508115 4511232 2417 := by
  apply close_record _ _ _ [(3, 2), (1744195147, 1), (7565299843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p1744195147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p7565299843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2423 : Closed 4508115 4511232 2423 := by
  apply close_record _ _ _ [(3, 2), (1019, 1), (341771, 1), (38077269583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p341771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p38077269583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2437 : Closed 4508115 4511232 2437 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (307, 1), (24413, 1), (105286334003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p24413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p105286334003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2447 : Closed 4508115 4511232 2447 := by
  apply close_record _ _ _ [(3, 2), (3529, 1), (74071, 1), (51741402289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p3529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p74071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p51741402289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2459 : Closed 4508115 4511232 2459 := by
  apply close_record _ _ _ [(3, 2), (43271, 1), (315639331064573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p43271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p315639331064573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2467 : Closed 4508115 4511232 2467 := by
  apply close_record _ _ _ [(3, 2), (81462701, 1), (168752826271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p81462701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p168752826271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2473 : Closed 4508115 4511232 2473 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (10303, 1), (43250868034169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p10303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_179.C3.p43250868034169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_179
end Zelinsky.Eight
