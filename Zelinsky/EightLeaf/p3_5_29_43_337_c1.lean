import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_337.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p67933 : Nat.Prime 67933 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p3662101 : Nat.Prime 3662101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (13, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p3511 : Nat.Prime 3511 := by norm_num

theorem p5512271 : Nat.Prime 5512271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (157, 1), (3511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p3511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p224197 : Nat.Prime 224197 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p5391209 : Nat.Prime 5391209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (743, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10782419 : Nat.Prime 10782419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5391209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p5391209, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p258778057 : Nat.Prime 258778057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (10782419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p10782419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p4229 : Nat.Prime 4229 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p4111 : Nat.Prime 4111 := by norm_num

theorem p56312479 : Nat.Prime 56312479 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (761, 1), (4111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p4111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p476290947383 : Nat.Prime 476290947383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4229, 1), (56312479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p4229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p56312479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1926120591216853 : Nat.Prime 1926120591216853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (337, 1), (476290947383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p476290947383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3643 : Nat.Prime 3643 := by norm_num

theorem p2963 : Nat.Prime 2963 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p4721 : Nat.Prime 4721 := by norm_num

theorem p568077931 : Nat.Prime 568077931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (191, 1), (4721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p4721, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p403971578292721 : Nat.Prime 403971578292721 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (2963, 1), (568077931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p2963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p568077931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p9059 : Nat.Prime 9059 := by norm_num

theorem p2246633 : Nat.Prime 2246633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (9059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p9059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11327523587 : Nat.Prime 11327523587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2521, 1), (2246633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p2521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p2246633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13796923728967 : Nat.Prime 13796923728967 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (7, 1), (29, 1), (11327523587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p11327523587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p8221 : Nat.Prime 8221 := by norm_num

theorem p37043827 : Nat.Prime 37043827 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (751, 1), (8221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p8221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p148175309 : Nat.Prime 148175309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37043827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p37043827, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8684304740568409 : Nat.Prime 8684304740568409 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (7, 2), (19, 1), (43, 1), (61, 1), (148175309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p148175309, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p937187 : Nat.Prime 937187 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p51787 : Nat.Prime 51787 := by norm_num

theorem p110617033 : Nat.Prime 110617033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (89, 1), (51787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p51787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9955532971 : Nat.Prime 9955532971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (110617033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p110617033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p99555329711 : Nat.Prime 99555329711 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (9955532971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p9955532971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p8007809 : Nat.Prime 8007809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (73, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13163 : Nat.Prime 13163 := by norm_num

theorem p12504851 : Nat.Prime 12504851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (19, 1), (13163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p13163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75029107 : Nat.Prime 75029107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (12504851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p12504851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p991 : Nat.Prime 991 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p2504347 : Nat.Prime 2504347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (97, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p4007 : Nat.Prime 4007 := by norm_num

theorem p669353323 : Nat.Prime 669353323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (2531, 1), (4007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p2531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p4007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p276449 : Nat.Prime 276449 := by norm_num

theorem p36491269 : Nat.Prime 36491269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (276449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p276449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58913 : Nat.Prime 58913 := by norm_num

theorem p41474753 : Nat.Prime 41474753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (11, 1), (58913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p58913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12107730947452457 : Nat.Prime 12107730947452457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (36491269, 1), (41474753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p36491269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p41474753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p300557 : Nat.Prime 300557 := by norm_num

theorem p331753 : Nat.Prime 331753 := by norm_num

theorem p1883030029 : Nat.Prime 1883030029 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (43, 1), (331753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p331753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113497 : Nat.Prime 113497 := by norm_num

theorem p14073629 : Nat.Prime 14073629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (113497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p113497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p23929 : Nat.Prime 23929 := by norm_num

theorem p270589133 : Nat.Prime 270589133 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (257, 1), (23929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p23929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1827922113251355361 : Nat.Prime 1827922113251355361 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 5), (3, 1), (5, 1), (14073629, 1), (270589133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p14073629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p270589133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p106189 : Nat.Prime 106189 := by norm_num

theorem p5657 : Nat.Prime 5657 := by norm_num

theorem p791201 : Nat.Prime 791201 := by norm_num

theorem p295404387763 : Nat.Prime 295404387763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (5657, 1), (791201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p5657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p791201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p5851 : Nat.Prime 5851 := by norm_num

theorem p48221 : Nat.Prime 48221 := by norm_num

theorem p1885265251109341391 : Nat.Prime 1885265251109341391 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (5, 1), (41, 1), (67, 1), (347, 1), (701, 1), (5851, 1), (48221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p5851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p48221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p98299 : Nat.Prime 98299 := by norm_num

theorem p1179589 : Nat.Prime 1179589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (98299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p98299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p2917 : Nat.Prime 2917 := by norm_num

theorem p3463 : Nat.Prime 3463 := by norm_num

theorem p1627767150941 : Nat.Prime 1627767150941 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (1151, 1), (2917, 1), (3463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p2917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p3463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p717527 : Nat.Prime 717527 := by norm_num

theorem p40181513 : Nat.Prime 40181513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (717527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p717527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2001521525557 : Nat.Prime 2001521525557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (593, 1), (40181513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p40181513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p3499 : Nat.Prime 3499 := by norm_num

theorem p4212797 : Nat.Prime 4212797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (43, 1), (3499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p3499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p892597 : Nat.Prime 892597 := by norm_num

theorem p24992717 : Nat.Prime 24992717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (892597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p892597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12823 : Nat.Prime 12823 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p160852243197647 : Nat.Prime 160852243197647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (13, 1), (23, 1), (79, 1), (131, 1), (227, 1), (1487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p1487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p12099341 : Nat.Prime 12099341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (43, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p1279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p655283 : Nat.Prime 655283 := by norm_num

theorem p2064141451 : Nat.Prime 2064141451 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 2), (5, 2), (7, 1), (655283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p655283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7949 : Nat.Prime 7949 := by norm_num

theorem p5341729 : Nat.Prime 5341729 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (7, 1), (7949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p7949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p3253 : Nat.Prime 3253 := by norm_num

theorem p427940282501 : Nat.Prime 427940282501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 4), (101, 1), (521, 1), (3253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p3253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p39139 : Nat.Prime 39139 := by norm_num

theorem p14246597 : Nat.Prime 14246597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (39139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p39139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6353982263 : Nat.Prime 6353982263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (223, 1), (14246597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p14246597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p991221233029 : Nat.Prime 991221233029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (6353982263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p6353982263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57003150669031733 : Nat.Prime 57003150669031733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (1307, 1), (991221233029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p991221233029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p144163 : Nat.Prime 144163 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p30389 : Nat.Prime 30389 := by norm_num

theorem p66169 : Nat.Prime 66169 := by norm_num

theorem p16480596637237 : Nat.Prime 16480596637237 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (683, 1), (30389, 1), (66169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p30389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p66169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p1092433 : Nat.Prime 1092433 := by
  apply prime_of_lucasCheck (a := 41) (factorization := [(2, 4), (3, 1), (11, 1), (2069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p2069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13109197 : Nat.Prime 13109197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1092433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p1092433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131091971 : Nat.Prime 131091971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13109197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p13109197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p13297 : Nat.Prime 13297 := by norm_num

theorem p161877679 : Nat.Prime 161877679 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (2029, 1), (13297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p13297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5586283445382553 : Nat.Prime 5586283445382553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (67, 1), (1951, 1), (161877679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p161877679, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_337.C1
namespace Lp3_5_29_43_337
theorem r557 : Closed 6303585 6322176 557 := by
  apply close_record _ _ _ [(3, 2), (67933, 1), (3662101, 1), (5512271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p67933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p3662101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p5512271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 6303585 6322176 563 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 1), (41, 1), (224197, 1), (258778057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p224197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p258778057, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 6303585 6322176 569 := by
  apply close_record _ _ _ [(3, 2), (743, 1), (1926120591216853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p1926120591216853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 6303585 6322176 577 := by
  apply close_record _ _ _ [(3, 2), (3643, 1), (403971578292721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p3643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p403971578292721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 6303585 6322176 587 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (2083, 1), (13796923728967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p13796923728967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 6303585 6322176 593 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (8684304740568409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p8684304740568409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r599 : Closed 6303585 6322176 599 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (937187, 1), (99555329711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p937187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p99555329711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 6303585 6322176 607 := by
  apply close_record _ _ _ [(3, 2), (2711, 1), (8007809, 1), (75029107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p2711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p8007809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p75029107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 6303585 6322176 613 := by
  apply close_record _ _ _ [(3, 2), (991, 1), (2504347, 1), (669353323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p2504347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p669353323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 6303585 6322176 617 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (12107730947452457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p12107730947452457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 6303585 6322176 619 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (73, 1), (300557, 1), (1883030029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p300557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p1883030029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 6303585 6322176 643 := by
  apply close_record _ _ _ [(3, 2), (1827922113251355361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p1827922113251355361, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r647 : Closed 6303585 6322176 647 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (106189, 1), (295404387763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p106189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p295404387763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 6303585 6322176 653 := by
  apply close_record _ _ _ [(3, 2), (1885265251109341391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p1885265251109341391, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r659 : Closed 6303585 6322176 659 := by
  apply close_record _ _ _ [(3, 2), (1179589, 1), (1627767150941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p1179589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p1627767150941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 6303585 6322176 673 := by
  apply close_record _ _ _ [(3, 2), (463, 1), (2161, 1), (2001521525557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p2161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p2001521525557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 6303585 6322176 677 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1013, 1), (4212797, 1), (24992717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p4212797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p24992717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 6303585 6322176 683 := by
  apply close_record _ _ _ [(3, 2), (12823, 1), (160852243197647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p12823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p160852243197647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 6303585 6322176 709 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (12099341, 1), (2064141451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p12099341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p2064141451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 6303585 6322176 719 := by
  apply close_record _ _ _ [(3, 2), (5341729, 1), (427940282501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p5341729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p427940282501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 6303585 6322176 727 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (57003150669031733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p57003150669031733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 6303585 6322176 733 := by
  apply close_record _ _ _ [(3, 2), (144163, 1), (16480596637237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p144163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p16480596637237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 6303585 6322176 739 := by
  apply close_record _ _ _ [(3, 2), (461, 1), (1021, 1), (39139, 1), (131091971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p39139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p131091971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 6303585 6322176 743 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (23, 1), (5586283445382553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_337.C1.p5586283445382553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_337
end Zelinsky.Eight
