import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_197.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p20357 : Nat.Prime 20357 := by norm_num

theorem p111767 : Nat.Prime 111767 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p10211 : Nat.Prime 10211 := by norm_num

theorem p476363 : Nat.Prime 476363 := by norm_num

theorem p19456570373 : Nat.Prime 19456570373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (10211, 1), (476363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p10211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p476363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6095587845297917 : Nat.Prime 6095587845297917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (67, 1), (167, 1), (19456570373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p19456570373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p10369 : Nat.Prime 10369 := by norm_num

theorem p25849 : Nat.Prime 25849 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p59087911 : Nat.Prime 59087911 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (19, 1), (59, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p5573 : Nat.Prime 5573 := by norm_num

theorem p6547 : Nat.Prime 6547 := by norm_num

theorem p20148063770782793 : Nat.Prime 20148063770782793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (19, 1), (43, 1), (67, 1), (97, 1), (5573, 1), (6547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p5573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p6547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p4513 : Nat.Prime 4513 := by norm_num

theorem p594287 : Nat.Prime 594287 := by norm_num

theorem p772493 : Nat.Prime 772493 := by norm_num

theorem p40361 : Nat.Prime 40361 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p902591 : Nat.Prime 902591 := by norm_num

theorem p351794312234773 : Nat.Prime 351794312234773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (1103, 1), (2677, 1), (902591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p2677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p902591, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5741 : Nat.Prime 5741 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p15749 : Nat.Prime 15749 := by norm_num

theorem p132541 : Nat.Prime 132541 := by norm_num

theorem p2492617056789589 : Nat.Prime 2492617056789589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (191, 1), (521, 1), (15749, 1), (132541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p15749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p132541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p7103 : Nat.Prime 7103 := by norm_num

theorem p30869639 : Nat.Prime 30869639 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (41, 1), (53, 1), (7103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p7103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p65053 : Nat.Prime 65053 := by norm_num

theorem p1513913417 : Nat.Prime 1513913417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2909, 1), (65053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p2909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p65053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p17844737 : Nat.Prime 17844737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (7, 1), (13, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p249826319 : Nat.Prime 249826319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (17844737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p17844737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1217153826169 : Nat.Prime 1217153826169 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (29, 1), (249826319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p249826319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29211691828057 : Nat.Prime 29211691828057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1217153826169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p1217153826169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33418175451297209 : Nat.Prime 33418175451297209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (13, 1), (29211691828057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p29211691828057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p62851 : Nat.Prime 62851 := by norm_num

theorem p18329 : Nat.Prime 18329 := by norm_num

theorem p11254007 : Nat.Prime 11254007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (307, 1), (18329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p18329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p32647 : Nat.Prime 32647 := by norm_num

theorem p5092933 : Nat.Prime 5092933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (32647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p32647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p614113 : Nat.Prime 614113 := by norm_num

theorem p2697184297 : Nat.Prime 2697184297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (61, 1), (614113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p614113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46147 : Nat.Prime 46147 := by norm_num

theorem p1046179 : Nat.Prime 1046179 := by norm_num

theorem p3205049 : Nat.Prime 3205049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 3), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26824439662169 : Nat.Prime 26824439662169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1046179, 1), (3205049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p1046179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p3205049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p321893275946029 : Nat.Prime 321893275946029 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (26824439662169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p26824439662169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10531 : Nat.Prime 10531 := by norm_num

theorem p14699 : Nat.Prime 14699 := by norm_num

theorem p176467 : Nat.Prime 176467 := by norm_num

theorem p552847 : Nat.Prime 552847 := by norm_num

theorem p35153 : Nat.Prime 35153 := by norm_num

theorem p2319409 : Nat.Prime 2319409 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 4), (3, 3), (7, 1), (13, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5018597 : Nat.Prime 5018597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (10369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p10369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10837 : Nat.Prime 10837 := by norm_num

theorem p998813 : Nat.Prime 998813 := by norm_num

theorem p89237 : Nat.Prime 89237 := by norm_num

theorem p1249319 : Nat.Prime 1249319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (89237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p89237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p218657 : Nat.Prime 218657 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1010881 : Nat.Prime 1010881 := by norm_num

theorem p16647188309 : Nat.Prime 16647188309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (179, 1), (1010881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p1010881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70117957157509 : Nat.Prime 70117957157509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (13, 1), (16647188309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p16647188309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p530969 : Nat.Prime 530969 := by norm_num

theorem p259112873 : Nat.Prime 259112873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (61, 1), (530969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p530969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p663847180627 : Nat.Prime 663847180627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (61, 1), (259112873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p259112873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p1740232993 : Nat.Prime 1740232993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (23, 1), (373, 1), (2113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p2113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19427 : Nat.Prime 19427 := by norm_num

theorem p76631 : Nat.Prime 76631 := by norm_num

theorem p8932262623 : Nat.Prime 8932262623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19427, 1), (76631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p19427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p76631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5309 : Nat.Prime 5309 := by norm_num

theorem p7753 : Nat.Prime 7753 := by norm_num

theorem p246964063 : Nat.Prime 246964063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (5309, 1), (7753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p5309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p7753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p987856253 : Nat.Prime 987856253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (246964063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p246964063, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1975712507 : Nat.Prime 1975712507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (987856253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p987856253, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3953467393 : Nat.Prime 3953467393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 13), (3, 1), (7, 4), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15621829948733568503 : Nat.Prime 15621829948733568503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1975712507, 1), (3953467393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p1975712507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p3953467393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58453 : Nat.Prime 58453 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p4001 : Nat.Prime 4001 := by norm_num

theorem p2520631 : Nat.Prime 2520631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (4001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p4001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p736024253 : Nat.Prime 736024253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (2520631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p2520631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30913018627 : Nat.Prime 30913018627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (736024253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p736024253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20711722480091 : Nat.Prime 20711722480091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (67, 1), (30913018627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p30913018627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2753 : Nat.Prime 2753 := by norm_num

theorem p5297 : Nat.Prime 5297 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p2460137 : Nat.Prime 2460137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (197, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15973474957079019251 : Nat.Prime 15973474957079019251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (13, 1), (137, 1), (2753, 1), (5297, 1), (2460137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p2753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p5297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p2460137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p9377 : Nat.Prime 9377 := by norm_num

theorem p33532153 : Nat.Prime 33532153 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (149, 1), (9377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p9377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6435490803761 : Nat.Prime 6435490803761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (2399, 1), (33532153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p2399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p33532153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p128709816075221 : Nat.Prime 128709816075221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (6435490803761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p6435490803761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1231752939839864971 : Nat.Prime 1231752939839864971 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (29, 1), (128709816075221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p128709816075221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p44641 : Nat.Prime 44641 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p3943 : Nat.Prime 3943 := by norm_num

theorem p5407 : Nat.Prime 5407 := by norm_num

theorem p2287529368097 : Nat.Prime 2287529368097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (479, 1), (3943, 1), (5407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p3943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p5407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3109 : Nat.Prime 3109 := by norm_num

theorem p6421 : Nat.Prime 6421 := by norm_num

theorem p9419 : Nat.Prime 9419 := by norm_num

theorem p101359 : Nat.Prime 101359 := by norm_num

theorem p38117157065352539 : Nat.Prime 38117157065352539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3109, 1), (6421, 1), (9419, 1), (101359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p3109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p6421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p9419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p101359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_197.C7
namespace Lp3_5_29_43_197
theorem r2999 : Closed 3684885 3687936 2999 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (337, 1), (397, 1), (433, 1), (20357, 1), (111767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p20357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p111767, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3019 : Closed 3684885 3687936 3019 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (61, 1), (6095587845297917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p6095587845297917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3023 : Closed 3684885 3687936 3023 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (67, 1), (10369, 1), (25849, 1), (59087911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p10369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p25849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p59087911, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3037 : Closed 3684885 3687936 3037 := by
  apply close_record _ _ _ [(3, 2), (691, 1), (20148063770782793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p20148063770782793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3049 : Closed 3684885 3687936 3049 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (521, 1), (4513, 1), (594287, 1), (772493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p4513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p594287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p772493, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3067 : Closed 3684885 3687936 3067 := by
  apply close_record _ _ _ [(3, 2), (40361, 1), (351794312234773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p40361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p351794312234773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3079 : Closed 3684885 3687936 3079 := by
  apply close_record _ _ _ [(3, 2), (5741, 1), (2492617056789589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p5741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p2492617056789589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3083 : Closed 3684885 3687936 3083 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (30869639, 1), (1513913417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p30869639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p1513913417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3089 : Closed 3684885 3687936 3089 := by
  apply close_record _ _ _ [(3, 2), (431, 1), (33418175451297209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p33418175451297209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3109 : Closed 3684885 3687936 3109 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (503, 1), (1783, 1), (62851, 1), (11254007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p62851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p11254007, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3119 : Closed 3684885 3687936 3119 := by
  apply close_record _ _ _ [(3, 2), (1069, 1), (5092933, 1), (2697184297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p5092933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p2697184297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3137 : Closed 3684885 3687936 3137 := by
  apply close_record _ _ _ [(3, 2), (46147, 1), (321893275946029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p46147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p321893275946029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3163 : Closed 3684885 3687936 3163 := by
  apply close_record _ _ _ [(3, 2), (10531, 1), (14699, 1), (176467, 1), (552847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p10531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p14699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p176467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p552847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3167 : Closed 3684885 3687936 3167 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (35153, 1), (2319409, 1), (5018597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p35153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p2319409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p5018597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3169 : Closed 3684885 3687936 3169 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (59, 1), (10837, 1), (998813, 1), (1249319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p10837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p998813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p1249319, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3187 : Closed 3684885 3687936 3187 := by
  apply close_record _ _ _ [(3, 2), (218657, 1), (70117957157509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p218657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p70117957157509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3203 : Closed 3684885 3687936 3203 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (859, 1), (2089, 1), (663847180627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p663847180627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3209 : Closed 3684885 3687936 3209 := by
  apply close_record _ _ _ [(3, 2), (1740232993, 1), (8932262623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p1740232993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p8932262623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3217 : Closed 3684885 3687936 3217 := by
  apply close_record _ _ _ [(3, 2), (15621829948733568503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p15621829948733568503, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3229 : Closed 3684885 3687936 3229 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (58453, 1), (20711722480091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p58453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p20711722480091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3253 : Closed 3684885 3687936 3253 := by
  apply close_record _ _ _ [(3, 2), (15973474957079019251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p15973474957079019251, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3257 : Closed 3684885 3687936 3257 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1231752939839864971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p1231752939839864971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3259 : Closed 3684885 3687936 3259 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (44641, 1), (2287529368097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p44641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p2287529368097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3299 : Closed 3684885 3687936 3299 := by
  apply close_record _ _ _ [(3, 2), (431, 1), (38117157065352539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C7.p38117157065352539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_197
end Zelinsky.Eight
