import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2543.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p35437 : Nat.Prime 35437 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p394633 : Nat.Prime 394633 := by norm_num

theorem p407633 : Nat.Prime 407633 := by norm_num

theorem p361816924798961911 : Nat.Prime 361816924798961911 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (5, 1), (67, 1), (373, 1), (394633, 1), (407633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p394633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p407633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8297 : Nat.Prime 8297 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p12527 : Nat.Prime 12527 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p12413 : Nat.Prime 12413 := by norm_num

theorem p7894669 : Nat.Prime 7894669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (12413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p12413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1257568130047109 : Nat.Prime 1257568130047109 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (11, 1), (17, 2), (12527, 1), (7894669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p12527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p7894669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p515602933319314691 : Nat.Prime 515602933319314691 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (41, 1), (1257568130047109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p1257568130047109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p785591 : Nat.Prime 785591 := by norm_num

theorem p11131 : Nat.Prime 11131 := by norm_num

theorem p206951 : Nat.Prime 206951 := by norm_num

theorem p18428572649 : Nat.Prime 18428572649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11131, 1), (206951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p11131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p206951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p54287 : Nat.Prime 54287 := by norm_num

theorem p52875539 : Nat.Prime 52875539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (487, 1), (54287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p54287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p25107013 : Nat.Prime 25107013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 2), (43, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7933816109 : Nat.Prime 7933816109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (25107013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p25107013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p428426069887 : Nat.Prime 428426069887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (7933816109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p7933816109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p8243 : Nat.Prime 8243 := by norm_num

theorem p6389 : Nat.Prime 6389 := by norm_num

theorem p27945487 : Nat.Prime 27945487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 7), (6389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p6389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p28069 : Nat.Prime 28069 := by norm_num

theorem p41598259 : Nat.Prime 41598259 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (28069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p28069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p112920391 : Nat.Prime 112920391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (167, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p195863 : Nat.Prime 195863 := by norm_num

theorem p1122686717 : Nat.Prime 1122686717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1433, 1), (195863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p195863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p5167 : Nat.Prime 5167 := by norm_num

theorem p25867 : Nat.Prime 25867 := by norm_num

theorem p62327 : Nat.Prime 62327 := by norm_num

theorem p12897700073 : Nat.Prime 12897700073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (25867, 1), (62327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p25867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p62327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p299087 : Nat.Prime 299087 := by norm_num

theorem p4759 : Nat.Prime 4759 := by norm_num

theorem p235570501 : Nat.Prime 235570501 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 3), (11, 1), (4759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p4759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3881 : Nat.Prime 3881 := by norm_num

theorem p113759 : Nat.Prime 113759 := by norm_num

theorem p1365109 : Nat.Prime 1365109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (113759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p113759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5460437 : Nat.Prime 5460437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1365109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p1365109, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p131050489 : Nat.Prime 131050489 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5460437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p5460437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p37039 : Nat.Prime 37039 := by norm_num

theorem p26077752419 : Nat.Prime 26077752419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (61, 1), (199, 1), (37039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p37039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p5942661001 : Nat.Prime 5942661001 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 3), (1061, 1), (1867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p1867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3335900867589349 : Nat.Prime 3335900867589349 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (31, 1), (503, 1), (5942661001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p5942661001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p11631409 : Nat.Prime 11631409 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (443, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p786829 : Nat.Prime 786829 := by norm_num

theorem p69240953 : Nat.Prime 69240953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (786829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p786829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4499805881769293864359 : Nat.Prime 4499805881769293864359 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (17, 1), (19, 1), (31, 2), (11631409, 1), (69240953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p11631409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p69240953, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p15761 : Nat.Prime 15761 := by norm_num

theorem p34807 : Nat.Prime 34807 := by norm_num

theorem p87049 : Nat.Prime 87049 := by norm_num

theorem p271340973043651087 : Nat.Prime 271340973043651087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (947, 1), (15761, 1), (34807, 1), (87049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p15761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p34807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p87049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p213181 : Nat.Prime 213181 := by norm_num

theorem p1279087 : Nat.Prime 1279087 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (213181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p213181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p4812991 : Nat.Prime 4812991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13, 1), (41, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53453078047 : Nat.Prime 53453078047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (617, 1), (4812991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p4812991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3537524705150461 : Nat.Prime 3537524705150461 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 2), (3, 1), (5, 1), (1103, 1), (53453078047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p53453078047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p23371 : Nat.Prime 23371 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p1997407 : Nat.Prime 1997407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (47, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4013 : Nat.Prime 4013 := by norm_num

theorem p8451379 : Nat.Prime 8451379 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 4), (13, 1), (4013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p4013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p708995430118627 : Nat.Prime 708995430118627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (1997407, 1), (8451379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p1997407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p8451379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p9209 : Nat.Prime 9209 := by norm_num

theorem p754099 : Nat.Prime 754099 := by norm_num

theorem p661477 : Nat.Prime 661477 := by norm_num

theorem p89960873 : Nat.Prime 89960873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (661477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p661477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p17569 : Nat.Prime 17569 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p1127813 : Nat.Prime 1127813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (47, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p858331051 : Nat.Prime 858331051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (79, 1), (113, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p641, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p407587 : Nat.Prime 407587 := by norm_num

theorem p517603 : Nat.Prime 517603 := by norm_num

theorem p6211237 : Nat.Prime 6211237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (517603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p517603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p15428657 : Nat.Prime 15428657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (131, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p3221 : Nat.Prime 3221 := by norm_num

theorem p212901715979 : Nat.Prime 212901715979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (29, 1), (71, 1), (2293, 1), (3221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p2293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p3221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p425803431959 : Nat.Prime 425803431959 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (212901715979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p212901715979, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p21152921526119791613 : Nat.Prime 21152921526119791613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (73, 1), (2789, 1), (425803431959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p2789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p425803431959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p809203 : Nat.Prime 809203 := by norm_num

theorem p412253 : Nat.Prime 412253 := by norm_num

theorem p34629253 : Nat.Prime 34629253 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (412253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p412253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p500175829 : Nat.Prime 500175829 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (43, 1), (103, 1), (3137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p3137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41507 : Nat.Prime 41507 := by norm_num

theorem p2144998747 : Nat.Prime 2144998747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (11, 1), (29, 1), (41507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p41507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p6737 : Nat.Prime 6737 := by norm_num

theorem p304643 : Nat.Prime 304643 := by norm_num

theorem p2191941723589 : Nat.Prime 2191941723589 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (89, 1), (6737, 1), (304643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p6737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p304643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p28349 : Nat.Prime 28349 := by norm_num

theorem p74387777 : Nat.Prime 74387777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (41, 1), (28349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p28349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9521635457 : Nat.Prime 9521635457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (74387777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p74387777, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p914981 : Nat.Prime 914981 := by norm_num

theorem p7879 : Nat.Prime 7879 := by norm_num

theorem p412843843 : Nat.Prime 412843843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (41, 1), (71, 1), (7879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p7879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p160357 : Nat.Prime 160357 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p15331 : Nat.Prime 15331 := by norm_num

theorem p653836489 : Nat.Prime 653836489 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (1777, 1), (15331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p15331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p843449070811 : Nat.Prime 843449070811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (43, 1), (653836489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p653836489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5020208869467073 : Nat.Prime 5020208869467073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (31, 1), (843449070811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p843449070811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30121253216802439 : Nat.Prime 30121253216802439 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 1), (5020208869467073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p5020208869467073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p6096003673 : Nat.Prime 6096003673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (37, 2), (101, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p176777 : Nat.Prime 176777 := by norm_num

theorem p3334721329 : Nat.Prime 3334721329 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 4), (3, 2), (131, 1), (176777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p176777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13338885317 : Nat.Prime 13338885317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3334721329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p3334721329, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_2543.C6
namespace Lp3_5_23_53_2543
theorem r4217 : Closed 46498755 46528768 4217 := by
  apply close_record _ _ _ [(3, 1), (35437, 1), (361816924798961911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p35437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p361816924798961911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4219 : Closed 46498755 46528768 4219 := by
  apply close_record _ _ _ [(3, 2), (8297, 1), (515602933319314691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p8297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p515602933319314691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4229 : Closed 46498755 46528768 4229 := by
  apply close_record _ _ _ [(3, 1), (613, 1), (1453, 1), (785591, 1), (18428572649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p785591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p18428572649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4243 : Closed 46498755 46528768 4243 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (52875539, 1), (428426069887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p52875539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p428426069887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4253 : Closed 46498755 46528768 4253 := by
  apply close_record _ _ _ [(3, 1), (1361, 1), (8243, 1), (27945487, 1), (41598259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p8243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p27945487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p41598259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4259 : Closed 46498755 46528768 4259 := by
  apply close_record _ _ _ [(3, 1), (71, 1), (1453, 1), (112920391, 1), (1122686717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p112920391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p1122686717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4273 : Closed 46498755 46528768 4273 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (577, 1), (821, 1), (5167, 1), (12897700073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p5167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p12897700073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4283 : Closed 46498755 46528768 4283 := by
  apply close_record _ _ _ [(3, 1), (193, 1), (587, 1), (1657, 1), (299087, 1), (235570501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p299087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p235570501, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4289 : Closed 46498755 46528768 4289 := by
  apply close_record _ _ _ [(3, 1), (3881, 1), (131050489, 1), (26077752419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p3881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p131050489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p26077752419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4297 : Closed 46498755 46528768 4297 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (157, 1), (229, 1), (3335900867589349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p3335900867589349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4327 : Closed 46498755 46528768 4327 := by
  apply close_record _ _ _ [(3, 2), (4499805881769293864359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p4499805881769293864359, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4337 : Closed 46498755 46528768 4337 := by
  apply close_record _ _ _ [(3, 1), (151, 1), (331, 1), (271340973043651087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p271340973043651087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4339 : Closed 46498755 46528768 4339 := by
  apply close_record _ _ _ [(3, 2), (1279087, 1), (3537524705150461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p1279087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p3537524705150461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4349 : Closed 46498755 46528768 4349 := by
  apply close_record _ _ _ [(3, 1), (823, 1), (23371, 1), (708995430118627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p23371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p708995430118627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4357 : Closed 46498755 46528768 4357 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (109, 1), (9209, 1), (754099, 1), (89960873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p9209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p754099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p89960873, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4363 : Closed 46498755 46528768 4363 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (17569, 1), (1127813, 1), (858331051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p17569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p1127813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p858331051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4373 : Closed 46498755 46528768 4373 := by
  apply close_record _ _ _ [(3, 1), (353, 1), (407587, 1), (6211237, 1), (15428657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p407587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p6211237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p15428657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4397 : Closed 46498755 46528768 4397 := by
  apply close_record _ _ _ [(3, 1), (659, 1), (21152921526119791613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p21152921526119791613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4409 : Closed 46498755 46528768 4409 := by
  apply close_record _ _ _ [(3, 1), (809203, 1), (34629253, 1), (500175829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p809203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p34629253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p500175829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4423 : Closed 46498755 46528768 4423 := by
  apply close_record _ _ _ [(3, 2), (2144998747, 1), (2191941723589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p2144998747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p2191941723589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4447 : Closed 46498755 46528768 4447 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (61, 1), (139, 1), (463, 1), (2957, 1), (9521635457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p2957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p9521635457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4457 : Closed 46498755 46528768 4457 := by
  apply close_record _ _ _ [(3, 1), (233, 1), (353, 1), (461, 1), (914981, 1), (412843843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p914981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p412843843, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4483 : Closed 46498755 46528768 4483 := by
  apply close_record _ _ _ [(3, 2), (160357, 1), (30121253216802439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p160357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p30121253216802439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4493 : Closed 46498755 46528768 4493 := by
  apply close_record _ _ _ [(3, 1), (179, 1), (6096003673, 1), (13338885317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p6096003673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C6.p13338885317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2543
end Zelinsky.Eight
