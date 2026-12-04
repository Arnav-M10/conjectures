import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_47_97.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p441703 : Nat.Prime 441703 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p275837 : Nat.Prime 275837 := by norm_num

theorem p1655023 : Nat.Prime 1655023 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (275837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p275837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27781216079 : Nat.Prime 27781216079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (109, 1), (1655023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p1655023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p4241 : Nat.Prime 4241 := by norm_num

theorem p3367760423513 : Nat.Prime 3367760423513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (631, 1), (3347, 1), (4241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p3347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p4241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p30307 : Nat.Prime 30307 := by norm_num

theorem p74363 : Nat.Prime 74363 := by norm_num

theorem p616597 : Nat.Prime 616597 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p26903 : Nat.Prime 26903 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p39443 : Nat.Prime 39443 := by norm_num

theorem p1656607 : Nat.Prime 1656607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (39443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p39443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16566071 : Nat.Prime 16566071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (1656607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p1656607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13709 : Nat.Prime 13709 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p18336751 : Nat.Prime 18336751 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 3), (23, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p1063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1559650693057 : Nat.Prime 1559650693057 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (443, 1), (18336751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p18336751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p4248883 : Nat.Prime 4248883 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (23, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p5785721 : Nat.Prime 5785721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (109, 1), (1327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p1327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5589006487 : Nat.Prime 5589006487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (5785721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p5785721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p8147 : Nat.Prime 8147 := by norm_num

theorem p139439 : Nat.Prime 139439 := by norm_num

theorem p297634497647 : Nat.Prime 297634497647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (131, 1), (8147, 1), (139439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p8147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p139439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p115637 : Nat.Prime 115637 := by norm_num

theorem p32840909 : Nat.Prime 32840909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (115637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p115637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36473 : Nat.Prime 36473 := by norm_num

theorem p2407219 : Nat.Prime 2407219 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (36473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p36473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p81845447 : Nat.Prime 81845447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (2407219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p2407219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26878788769913231 : Nat.Prime 26878788769913231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (32840909, 1), (81845447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p32840909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p81845447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56009 : Nat.Prime 56009 := by norm_num

theorem p82031 : Nat.Prime 82031 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p1680979 : Nat.Prime 1680979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (23, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6723917 : Nat.Prime 6723917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1680979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p1680979, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p3923 : Nat.Prime 3923 := by norm_num

theorem p10017866953 : Nat.Prime 10017866953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (29, 1), (1223, 1), (3923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p3923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12722691030311 : Nat.Prime 12722691030311 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (127, 1), (10017866953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p10017866953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101781528242489 : Nat.Prime 101781528242489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (12722691030311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p12722691030311, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p50417 : Nat.Prime 50417 := by norm_num

theorem p5833246901 : Nat.Prime 5833246901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (13, 1), (89, 1), (50417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p50417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41777 : Nat.Prime 41777 := by norm_num

theorem p21139163 : Nat.Prime 21139163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (23, 1), (41777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p41777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p6691 : Nat.Prime 6691 := by norm_num

theorem p1807239101 : Nat.Prime 1807239101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (37, 1), (73, 1), (6691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p6691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p19427 : Nat.Prime 19427 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p1446007 : Nat.Prime 1446007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (401, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p416450017 : Nat.Prime 416450017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (1446007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p1446007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27551 : Nat.Prime 27551 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p76487 : Nat.Prime 76487 := by norm_num

theorem p10030199233 : Nat.Prime 10030199233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (683, 1), (76487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p76487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1805435861941 : Nat.Prime 1805435861941 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (5, 1), (10030199233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p10030199233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4027 : Nat.Prime 4027 := by norm_num

theorem p47609 : Nat.Prime 47609 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p15532303 : Nat.Prime 15532303 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (31, 1), (113, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p6217 : Nat.Prime 6217 := by norm_num

theorem p23052637 : Nat.Prime 23052637 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (103, 1), (6217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p6217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35962113721 : Nat.Prime 35962113721 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (23052637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p23052637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p38903 : Nat.Prime 38903 := by norm_num

theorem p250013 : Nat.Prime 250013 := by norm_num

theorem p288753080379433 : Nat.Prime 288753080379433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1237, 1), (38903, 1), (250013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p38903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p250013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9181 : Nat.Prime 9181 := by norm_num

theorem p152501 : Nat.Prime 152501 := by norm_num

theorem p243643 : Nat.Prime 243643 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p17107 : Nat.Prime 17107 := by norm_num

theorem p245407 : Nat.Prime 245407 := by norm_num

theorem p142738036667 : Nat.Prime 142738036667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (17107, 1), (245407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p17107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p245407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p65657 : Nat.Prime 65657 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p3061 : Nat.Prime 3061 := by norm_num

theorem p7770887237 : Nat.Prime 7770887237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (71, 1), (1277, 1), (3061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p3061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p573691 : Nat.Prime 573691 := by norm_num

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p14561 : Nat.Prime 14561 := by norm_num

theorem p78309059 : Nat.Prime 78309059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2689, 1), (14561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p2689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p14561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p129209947351 : Nat.Prime 129209947351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (78309059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p78309059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p116533 : Nat.Prime 116533 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p8623 : Nat.Prime 8623 := by norm_num

theorem p54757464173 : Nat.Prime 54757464173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (83, 1), (617, 1), (8623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p8623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3529 : Nat.Prime 3529 := by norm_num

theorem p2999651 : Nat.Prime 2999651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (17, 1), (3529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p3529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p5387 : Nat.Prime 5387 := by norm_num

theorem p2760460411 : Nat.Prime 2760460411 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (29, 1), (31, 1), (5387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p5387, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p112586954342857 : Nat.Prime 112586954342857 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 1), (17, 1), (83, 1), (257, 1), (821, 1), (2251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p2251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_47_97.C0
namespace Lp3_5_43_47_97
theorem r113 : Closed 2940555 2967552 113 := by
  apply close_record _ _ _ [(3, 2), (441703, 1), (27781216079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p441703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p27781216079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 2940555 2967552 127 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (271, 1), (3367760423513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p3367760423513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 2940555 2967552 137 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (30307, 1), (74363, 1), (616597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p30307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p74363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p616597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 2940555 2967552 139 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (1439, 1), (26903, 1), (16566071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p26903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p16566071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 2940555 2967552 149 := by
  apply close_record _ _ _ [(3, 2), (13709, 1), (1559650693057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p13709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p1559650693057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 2940555 2967552 157 := by
  apply close_record _ _ _ [(3, 2), (4248883, 1), (5589006487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p4248883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p5589006487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 2940555 2967552 163 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (509, 1), (297634497647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p297634497647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 2940555 2967552 167 := by
  apply close_record _ _ _ [(3, 2), (26878788769913231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p26878788769913231, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r179 : Closed 2940555 2967552 179 := by
  apply close_record _ _ _ [(3, 2), (56009, 1), (82031, 1), (6723917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p56009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p82031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p6723917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 2940555 2967552 193 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (101781528242489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p101781528242489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 2940555 2967552 197 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (29, 1), (31, 1), (59, 1), (5833246901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p5833246901, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 2940555 2967552 199 := by
  apply close_record _ _ _ [(3, 2), (21139163, 1), (1807239101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p21139163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p1807239101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 2940555 2967552 223 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (349, 1), (19427, 1), (416450017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p19427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p416450017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 2940555 2967552 227 := by
  apply close_record _ _ _ [(3, 2), (27551, 1), (1805435861941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p27551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p1805435861941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 2940555 2967552 229 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (4027, 1), (47609, 1), (15532303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p4027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p47609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p15532303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 2940555 2967552 233 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (71, 1), (1579, 1), (35962113721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p35962113721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 2940555 2967552 239 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (288753080379433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p288753080379433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 2940555 2967552 257 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17, 1), (9181, 1), (152501, 1), (243643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p9181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p152501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p243643, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 2940555 2967552 263 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17, 1), (2503, 1), (142738036667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p2503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p142738036667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 2940555 2967552 269 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (65657, 1), (7770887237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p65657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p7770887237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 2940555 2967552 277 := by
  apply close_record _ _ _ [(3, 2), (573691, 1), (129209947351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p573691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p129209947351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 2940555 2967552 293 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (116533, 1), (54757464173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p116533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p54757464173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 2940555 2967552 307 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (2999651, 1), (2760460411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p2999651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p2760460411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 2940555 2967552 313 := by
  apply close_record _ _ _ [(3, 2), (29, 2), (112586954342857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_97.C0.p112586954342857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_43_47_97
end Zelinsky.Eight
