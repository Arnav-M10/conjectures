import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_977.C43
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p25031 : Nat.Prime 25031 := by norm_num

theorem p2453039 : Nat.Prime 2453039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (25031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p25031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2089989229 : Nat.Prime 2089989229 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (71, 1), (2453039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p2453039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p10301 : Nat.Prime 10301 := by norm_num

theorem p149448041111 : Nat.Prime 149448041111 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (677, 1), (2143, 1), (10301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p10301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p5449 : Nat.Prime 5449 := by norm_num

theorem p4631651 : Nat.Prime 4631651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (17, 1), (5449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p5449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p297023 : Nat.Prime 297023 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p2452057 : Nat.Prime 2452057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (71, 1), (1439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p1439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55984296238873949 : Nat.Prime 55984296238873949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (1747, 1), (297023, 1), (2452057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p297023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p2452057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p29221 : Nat.Prime 29221 := by norm_num

theorem p5610433 : Nat.Prime 5610433 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 6), (3, 1), (29221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p29221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p7025633 : Nat.Prime 7025633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (241, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p210768991 : Nat.Prime 210768991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7025633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p7025633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1264613947 : Nat.Prime 1264613947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (210768991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p210768991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42570190923054307 : Nat.Prime 42570190923054307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5610433, 1), (1264613947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p5610433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p1264613947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8343757420918644173 : Nat.Prime 8343757420918644173 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 2), (42570190923054307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p42570190923054307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p777971941926454382690521 : Nat.Prime 777971941926454382690521 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 3), (3, 2), (5, 1), (7, 1), (37, 1), (8343757420918644173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p8343757420918644173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p94109 : Nat.Prime 94109 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p3468649 : Nat.Prime 3468649 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (113, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p1279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p15739 : Nat.Prime 15739 := by norm_num

theorem p612121189 : Nat.Prime 612121189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (463, 1), (15739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p15739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p778081113733150956292807 : Nat.Prime 778081113733150956292807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (59, 1), (94109, 1), (3468649, 1), (612121189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p94109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p3468649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p612121189, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p1696601 : Nat.Prime 1696601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (17, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p20693 : Nat.Prime 20693 := by norm_num

theorem p84904744739 : Nat.Prime 84904744739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (421, 1), (443, 1), (20693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p20693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p259518093357055852301011 : Nat.Prime 259518093357055852301011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (23, 1), (373, 1), (1696601, 1), (84904744739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p1696601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p84904744739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p193441 : Nat.Prime 193441 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p18913403 : Nat.Prime 18913403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (457, 1), (20693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p20693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p378268061 : Nat.Prime 378268061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (18913403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p18913403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p461426112835703707 : Nat.Prime 461426112835703707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1051, 1), (193441, 1), (378268061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p193441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p378268061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p27911413 : Nat.Prime 27911413 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (109, 1), (2371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p2371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p357569 : Nat.Prime 357569 := by norm_num

theorem p1551134323 : Nat.Prime 1551134323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (241, 1), (357569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p357569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10951008320381 : Nat.Prime 10951008320381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (353, 1), (1551134323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p1551134323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15282905799829520417651 : Nat.Prime 15282905799829520417651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (27911413, 1), (10951008320381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p27911413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p10951008320381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p117499 : Nat.Prime 117499 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p5461619 : Nat.Prime 5461619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1613, 1), (1693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p1693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p458775997 : Nat.Prime 458775997 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (5461619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p5461619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6636898223160368197 : Nat.Prime 6636898223160368197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (157, 1), (653, 1), (1069, 1), (458775997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p458775997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157327 : Nat.Prime 157327 := by norm_num

theorem p6293081 : Nat.Prime 6293081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (157327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p157327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12586163 : Nat.Prime 12586163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6293081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p6293081, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p704825129 : Nat.Prime 704825129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (12586163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p12586163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p17599 : Nat.Prime 17599 := by norm_num

theorem p81157 : Nat.Prime 81157 := by norm_num

theorem p8569692259 : Nat.Prime 8569692259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17599, 1), (81157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p17599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p81157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21698460799789 : Nat.Prime 21698460799789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (211, 1), (8569692259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p8569692259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p7541 : Nat.Prime 7541 := by norm_num

theorem p6801983 : Nat.Prime 6801983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (41, 1), (7541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p7541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p25712501 : Nat.Prime 25712501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 5), (11, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p205700009 : Nat.Prime 205700009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (25712501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p25712501, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p411400019 : Nat.Prime 411400019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (205700009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p205700009, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p198294809159 : Nat.Prime 198294809159 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (241, 1), (411400019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p411400019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2012295723345533 : Nat.Prime 2012295723345533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (59, 1), (198294809159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p198294809159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31231 : Nat.Prime 31231 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p198803609 : Nat.Prime 198803609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (223, 1), (2371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p2371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p436355173 : Nat.Prime 436355173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (23, 2), (2083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p2083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24983707161087174817 : Nat.Prime 24983707161087174817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (198803609, 1), (436355173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p198803609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p436355173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p36931 : Nat.Prime 36931 := by norm_num

theorem p472790663 : Nat.Prime 472790663 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (37, 1), (173, 1), (36931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p36931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p151871 : Nat.Prime 151871 := by norm_num

theorem p967114529 : Nat.Prime 967114529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (199, 1), (151871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p151871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3266541987128148441689 : Nat.Prime 3266541987128148441689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (47, 1), (472790663, 1), (967114529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p472790663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p967114529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p55163 : Nat.Prime 55163 := by norm_num

theorem p1388563037 : Nat.Prime 1388563037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (29, 1), (31, 1), (55163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p55163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p109721 : Nat.Prime 109721 := by norm_num

theorem p160192661 : Nat.Prime 160192661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (73, 1), (109721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p109721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1922311933 : Nat.Prime 1922311933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (160192661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p160192661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157629578507 : Nat.Prime 157629578507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (1922311933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p1922311933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p4637 : Nat.Prime 4637 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p2177789 : Nat.Prime 2177789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (443, 1), (1229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p1229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p836270977 : Nat.Prime 836270977 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (2177789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p2177789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1054758477534929 : Nat.Prime 1054758477534929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (4637, 1), (836270977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p4637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p836270977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p284234205009157597063 : Nat.Prime 284234205009157597063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (1361, 1), (1054758477534929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p1054758477534929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p119971 : Nat.Prime 119971 := by norm_num

theorem p1199711 : Nat.Prime 1199711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (119971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p119971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10027184539 : Nat.Prime 10027184539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (199, 1), (1199711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p1199711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40108738157 : Nat.Prime 40108738157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (10027184539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p10027184539, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p86875083887157794093 : Nat.Prime 86875083887157794093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (157, 1), (1451, 1), (2377, 1), (40108738157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p2377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p40108738157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p39886523 : Nat.Prime 39886523 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (17, 1), (31, 1), (41, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79773047 : Nat.Prime 79773047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (39886523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p39886523, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p7861127 : Nat.Prime 7861127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (47, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4213564073 : Nat.Prime 4213564073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (67, 1), (7861127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p7861127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58989897023 : Nat.Prime 58989897023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (4213564073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p4213564073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3185454439243 : Nat.Prime 3185454439243 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (58989897023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p58989897023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1415881 : Nat.Prime 1415881 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 4), (5, 1), (19, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14889404597 : Nat.Prime 14889404597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (239, 1), (1415881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p1415881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p1192811 : Nat.Prime 1192811 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (101, 1), (1181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p1181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p225698926177 : Nat.Prime 225698926177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 4), (73, 1), (1192811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p1192811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22391 : Nat.Prime 22391 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p3613 : Nat.Prime 3613 := by norm_num

theorem p8819 : Nat.Prime 8819 := by norm_num

theorem p42483892730417 : Nat.Prime 42483892730417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (167, 1), (499, 1), (3613, 1), (8819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p3613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p8819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2100375107415901639777 : Nat.Prime 2100375107415901639777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (23, 1), (22391, 1), (42483892730417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p22391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p42483892730417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13693 : Nat.Prime 13693 := by norm_num

theorem p1332821849 : Nat.Prime 1332821849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 3), (13693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p13693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15993862189 : Nat.Prime 15993862189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1332821849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p1332821849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p17702549 : Nat.Prime 17702549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (317, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16328689577209 : Nat.Prime 16328689577209 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (23, 1), (557, 1), (17702549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p17702549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p4079 : Nat.Prime 4079 := by norm_num

theorem p238859 : Nat.Prime 238859 := by norm_num

theorem p2866309 : Nat.Prime 2866309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (238859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p238859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89862209522947 : Nat.Prime 89862209522947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (61, 1), (4079, 1), (2866309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p4079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p2866309, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p11467 : Nat.Prime 11467 := by norm_num

theorem p13710943 : Nat.Prime 13710943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1), (37, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p30047 : Nat.Prime 30047 := by norm_num

theorem p556410347 : Nat.Prime 556410347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (197, 1), (30047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p30047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78157 : Nat.Prime 78157 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p9111229 : Nat.Prime 9111229 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (7, 1), (79, 1), (1373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p1373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p364449161 : Nat.Prime 364449161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (9111229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p9111229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p971 : Nat.Prime 971 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p7872869 : Nat.Prime 7872869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (971, 1), (2027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p2027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p724303949 : Nat.Prime 724303949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (7872869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p7872869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27523550063 : Nat.Prime 27523550063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (724303949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p724303949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p608357 : Nat.Prime 608357 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p4221299 : Nat.Prime 4221299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (73, 1), (997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p10531063 : Nat.Prime 10531063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (401, 1), (1459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p1459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51137 : Nat.Prime 51137 := by norm_num

theorem p386839 : Nat.Prime 386839 := by norm_num

theorem p6763 : Nat.Prime 6763 := by norm_num

theorem p45887 : Nat.Prime 45887 := by norm_num

theorem p2087925678569 : Nat.Prime 2087925678569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 2), (6763, 1), (45887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p6763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p45887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977.C43
namespace Lp3_5_23_53_977
theorem r85487 : Closed 17864445 17864704 85487 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (131, 1), (2089989229, 1), (149448041111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p2089989229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p149448041111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r85513 : Closed 17864445 17864704 85513 := by
  apply close_record _ _ _ [(3, 2), (4631651, 1), (55984296238873949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p4631651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p55984296238873949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r85517 : Closed 17864445 17864704 85517 := by
  apply close_record _ _ _ [(3, 1), (777971941926454382690521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p777971941926454382690521, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r85523 : Closed 17864445 17864704 85523 := by
  apply close_record _ _ _ [(3, 1), (778081113733150956292807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p778081113733150956292807, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r85549 : Closed 17864445 17864704 85549 := by
  apply close_record _ _ _ [(3, 2), (259518093357055852301011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p259518093357055852301011, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r85577 : Closed 17864445 17864704 85577 := by
  apply close_record _ _ _ [(3, 1), (809, 1), (2087, 1), (461426112835703707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p461426112835703707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r85597 : Closed 17864445 17864704 85597 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (15282905799829520417651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p15282905799829520417651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r85619 : Closed 17864445 17864704 85619 := by
  apply close_record _ _ _ [(3, 1), (117499, 1), (6636898223160368197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p117499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p6636898223160368197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r85627 : Closed 17864445 17864704 85627 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (704825129, 1), (21698460799789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p704825129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p21698460799789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r85639 : Closed 17864445 17864704 85639 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (6801983, 1), (2012295723345533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p6801983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p2012295723345533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r85643 : Closed 17864445 17864704 85643 := by
  apply close_record _ _ _ [(3, 1), (31231, 1), (24983707161087174817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p31231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p24983707161087174817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r85667 : Closed 17864445 17864704 85667 := by
  apply close_record _ _ _ [(3, 1), (239, 1), (3266541987128148441689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p3266541987128148441689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r85669 : Closed 17864445 17864704 85669 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (41, 1), (1388563037, 1), (157629578507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p1388563037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p157629578507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r85703 : Closed 17864445 17864704 85703 := by
  apply close_record _ _ _ [(3, 1), (2749, 1), (284234205009157597063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p2749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p284234205009157597063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r85717 : Closed 17864445 17864704 85717 := by
  apply close_record _ _ _ [(3, 2), (2999, 1), (86875083887157794093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p2999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p86875083887157794093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r85733 : Closed 17864445 17864704 85733 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (181, 1), (79773047, 1), (3185454439243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p79773047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p3185454439243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r85793 : Closed 17864445 17864704 85793 := by
  apply close_record _ _ _ [(3, 1), (233, 1), (14889404597, 1), (225698926177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p14889404597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p225698926177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r85817 : Closed 17864445 17864704 85817 := by
  apply close_record _ _ _ [(3, 1), (373, 1), (2100375107415901639777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p2100375107415901639777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r85819 : Closed 17864445 17864704 85819 := by
  apply close_record _ _ _ [(3, 2), (15993862189, 1), (16328689577209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p15993862189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p16328689577209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r85829 : Closed 17864445 17864704 85829 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (373, 1), (439, 1), (2803, 1), (89862209522947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p2803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p89862209522947, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r85843 : Closed 17864445 17864704 85843 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (103, 1), (11467, 1), (13710943, 1), (556410347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p11467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p13710943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p556410347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r85847 : Closed 17864445 17864704 85847 := by
  apply close_record _ _ _ [(3, 1), (78157, 1), (364449161, 1), (27523550063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p78157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p364449161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p27523550063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r85853 : Closed 17864445 17864704 85853 := by
  apply close_record _ _ _ [(3, 1), (79, 1), (367, 1), (608357, 1), (4221299, 1), (10531063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p608357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p4221299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p10531063, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r85889 : Closed 17864445 17864704 85889 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (51137, 1), (386839, 1), (2087925678569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p51137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p386839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C43.p2087925678569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977
end Zelinsky.Eight
