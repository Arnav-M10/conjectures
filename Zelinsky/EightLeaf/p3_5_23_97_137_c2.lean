import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_97_137.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p1790753 : Nat.Prime 1790753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (107, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p11825389 : Nat.Prime 11825389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (29, 1), (47, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p963532695721 : Nat.Prime 963532695721 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (97, 1), (11825389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p11825389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p3701 : Nat.Prime 3701 := by norm_num

theorem p4670663 : Nat.Prime 4670663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (631, 1), (3701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p3701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p59611 : Nat.Prime 59611 := by norm_num

theorem p780069547 : Nat.Prime 780069547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (727, 1), (59611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p59611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7286883941199323 : Nat.Prime 7286883941199323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4670663, 1), (780069547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p4670663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p780069547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p798461 : Nat.Prime 798461 := by norm_num

theorem p14372299 : Nat.Prime 14372299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (798461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p798461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p42449411 : Nat.Prime 42449411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1861, 1), (2281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p2281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p125140863629 : Nat.Prime 125140863629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (67, 1), (42449411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p42449411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p991 : Nat.Prime 991 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p47981 : Nat.Prime 47981 := by norm_num

theorem p5757721 : Nat.Prime 5757721 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (47981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p47981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7698026915233 : Nat.Prime 7698026915233 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (19, 1), (733, 1), (5757721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p5757721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p18013 : Nat.Prime 18013 := by norm_num

theorem p31266856997767 : Nat.Prime 31266856997767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (13, 1), (19, 1), (181, 1), (719, 1), (18013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p18013, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p3167 : Nat.Prime 3167 := by norm_num

theorem p29548111 : Nat.Prime 29548111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (311, 1), (3167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p3167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p19693577 : Nat.Prime 19693577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (19, 1), (83, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2245067779 : Nat.Prime 2245067779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (19693577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p19693577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p871159 : Nat.Prime 871159 := by norm_num

theorem p24392453 : Nat.Prime 24392453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (871159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p871159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p50821 : Nat.Prime 50821 := by norm_num

theorem p80970050041 : Nat.Prime 80970050041 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (17, 1), (71, 1), (50821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p50821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p382087 : Nat.Prime 382087 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p535181 : Nat.Prime 535181 := by norm_num

theorem p514844123 : Nat.Prime 514844123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (37, 1), (535181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p535181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3089064739 : Nat.Prime 3089064739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (514844123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p514844123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p278015826511 : Nat.Prime 278015826511 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (3089064739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p3089064739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p218381 : Nat.Prime 218381 := by norm_num

theorem p163351 : Nat.Prime 163351 := by norm_num

theorem p1960213 : Nat.Prime 1960213 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (163351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p163351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103593732587027 : Nat.Prime 103593732587027 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (218381, 1), (1960213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p218381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p1960213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2071874651740541 : Nat.Prime 2071874651740541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (103593732587027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p103593732587027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7727 : Nat.Prime 7727 := by norm_num

theorem p44381 : Nat.Prime 44381 := by norm_num

theorem p64091 : Nat.Prime 64091 := by norm_num

theorem p3076369 : Nat.Prime 3076369 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (64091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p64091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p86138333 : Nat.Prime 86138333 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (3076369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p3076369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p9547 : Nat.Prime 9547 := by norm_num

theorem p104681 : Nat.Prime 104681 := by norm_num

theorem p5045096122668247 : Nat.Prime 5045096122668247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (157, 1), (233, 1), (9547, 1), (104681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p9547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p104681, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1043377 : Nat.Prime 1043377 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p4657 : Nat.Prime 4657 := by norm_num

theorem p4209929 : Nat.Prime 4209929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (113, 1), (4657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p4657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2139561696523 : Nat.Prime 2139561696523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (71, 1), (1193, 1), (4209929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p4209929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p721571 : Nat.Prime 721571 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p56533 : Nat.Prime 56533 := by norm_num

theorem p1503551669 : Nat.Prime 1503551669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (109, 1), (56533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p56533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p10103 : Nat.Prime 10103 := by norm_num

theorem p2061013 : Nat.Prime 2061013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (10103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p10103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p680213 : Nat.Prime 680213 := by norm_num

theorem p36385953797 : Nat.Prime 36385953797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (311, 1), (680213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p680213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p10949 : Nat.Prime 10949 := by norm_num

theorem p135151 : Nat.Prime 135151 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p6261041 : Nat.Prime 6261041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (61, 1), (1283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p1283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p16823 : Nat.Prime 16823 := by norm_num

theorem p322073 : Nat.Prime 322073 := by norm_num

theorem p1932439 : Nat.Prime 1932439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (322073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p322073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2428531013270901673 : Nat.Prime 2428531013270901673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (19, 1), (29, 1), (269, 1), (16823, 1), (1932439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p16823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p1932439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4129 : Nat.Prime 4129 := by norm_num

theorem p16061 : Nat.Prime 16061 := by norm_num

theorem p19441 : Nat.Prime 19441 := by norm_num

theorem p46091 : Nat.Prime 46091 := by norm_num

theorem p1935823 : Nat.Prime 1935823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (46091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p46091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p18059 : Nat.Prime 18059 := by norm_num

theorem p79098421 : Nat.Prime 79098421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (73, 1), (18059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p18059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3796724209 : Nat.Prime 3796724209 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (79098421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p79098421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p129088623107 : Nat.Prime 129088623107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (3796724209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p3796724209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p92899 : Nat.Prime 92899 := by norm_num

theorem p19508791 : Nat.Prime 19508791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (92899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p92899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p12487 : Nat.Prime 12487 := by norm_num

theorem p1482306797 : Nat.Prime 1482306797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (503, 1), (12487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p12487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25579 : Nat.Prime 25579 := by norm_num

theorem p2557901 : Nat.Prime 2557901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (25579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p25579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p5813 : Nat.Prime 5813 := by norm_num

theorem p17467 : Nat.Prime 17467 := by norm_num

theorem p1033226988097 : Nat.Prime 1033226988097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (53, 1), (5813, 1), (17467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p5813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p17467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257591 : Nat.Prime 257591 := by norm_num

theorem p1545547 : Nat.Prime 1545547 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (257591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p257591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p480915473 : Nat.Prime 480915473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (127, 1), (311, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1729372040909 : Nat.Prime 1729372040909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (31, 1), (480915473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p480915473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p308153 : Nat.Prime 308153 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p19457 : Nat.Prime 19457 := by norm_num

theorem p1555392581 : Nat.Prime 1555392581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (571, 1), (19457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p19457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p289303020067 : Nat.Prime 289303020067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (1555392581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p1555392581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p3343 : Nat.Prime 3343 := by norm_num

theorem p28319 : Nat.Prime 28319 := by norm_num

theorem p970777 : Nat.Prime 970777 := by norm_num

theorem p4043769989776397 : Nat.Prime 4043769989776397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (3343, 1), (28319, 1), (970777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p3343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p28319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p970777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11239 : Nat.Prime 11239 := by norm_num

theorem p4993 : Nat.Prime 4993 := by norm_num

theorem p22853 : Nat.Prime 22853 := by norm_num

theorem p25559526497 : Nat.Prime 25559526497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (7, 1), (4993, 1), (22853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p4993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p22853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p253192669479283 : Nat.Prime 253192669479283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (127, 1), (25559526497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p25559526497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_137.C2
namespace Lp3_5_23_97_137
theorem r859 : Closed 4584705 4595712 859 := by
  apply close_record _ _ _ [(3, 2), (1790753, 1), (963532695721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p1790753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p963532695721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 4584705 4595712 863 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (7286883941199323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p7286883941199323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r877 : Closed 4584705 4595712 877 := by
  apply close_record _ _ _ [(3, 2), (14372299, 1), (125140863629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p14372299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p125140863629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 4584705 4595712 883 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (991, 1), (7698026915233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p7698026915233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r887 : Closed 4584705 4595712 887 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (163, 1), (31266856997767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p31266856997767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 4584705 4595712 907 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (29548111, 1), (2245067779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p29548111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p2245067779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r919 : Closed 4584705 4595712 919 := by
  apply close_record _ _ _ [(3, 2), (24392453, 1), (80970050041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p24392453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p80970050041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r929 : Closed 4584705 4595712 929 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (382087, 1), (278015826511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p382087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p278015826511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r937 : Closed 4584705 4595712 937 := by
  apply close_record _ _ _ [(3, 2), (991, 1), (2071874651740541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p2071874651740541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r947 : Closed 4584705 4595712 947 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (7727, 1), (44381, 1), (86138333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p7727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p44381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p86138333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r953 : Closed 4584705 4595712 953 := by
  apply close_record _ _ _ [(3, 2), (421, 1), (5045096122668247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p5045096122668247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r977 : Closed 4584705 4595712 977 := by
  apply close_record _ _ _ [(3, 2), (1043377, 1), (2139561696523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p1043377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p2139561696523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r983 : Closed 4584705 4595712 983 := by
  apply close_record _ _ _ [(3, 2), (2083, 1), (721571, 1), (1503551669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p721571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p1503551669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r997 : Closed 4584705 4595712 997 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (2061013, 1), (36385953797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p2061013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p36385953797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1009 : Closed 4584705 4595712 1009 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (10949, 1), (135151, 1), (6261041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p10949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p135151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p6261041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1019 : Closed 4584705 4595712 1019 := by
  apply close_record _ _ _ [(3, 2), (2428531013270901673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p2428531013270901673, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1033 : Closed 4584705 4595712 1033 := by
  apply close_record _ _ _ [(3, 2), (4129, 1), (16061, 1), (19441, 1), (1935823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p4129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p16061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p19441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p1935823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1039 : Closed 4584705 4595712 1039 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (397, 1), (2593, 1), (129088623107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p2593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p129088623107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1049 : Closed 4584705 4595712 1049 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (19508791, 1), (1482306797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p19508791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p1482306797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1063 : Closed 4584705 4595712 1063 := by
  apply close_record _ _ _ [(3, 2), (2557901, 1), (1033226988097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p2557901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p1033226988097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1069 : Closed 4584705 4595712 1069 := by
  apply close_record _ _ _ [(3, 2), (1545547, 1), (1729372040909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p1545547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p1729372040909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1087 : Closed 4584705 4595712 1087 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (308153, 1), (289303020067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p308153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p289303020067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1093 : Closed 4584705 4595712 1093 := by
  apply close_record _ _ _ [(3, 2), (691, 1), (4043769989776397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p4043769989776397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1103 : Closed 4584705 4595712 1103 := by
  apply close_record _ _ _ [(3, 2), (11239, 1), (253192669479283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p11239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_137.C2.p253192669479283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_137
end Zelinsky.Eight
