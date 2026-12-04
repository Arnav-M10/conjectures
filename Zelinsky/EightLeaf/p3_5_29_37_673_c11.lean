import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_673.C11
theorem p3 : Nat.Prime 3 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p39937 : Nat.Prime 39937 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p613903 : Nat.Prime 613903 := by norm_num

theorem p62618107 : Nat.Prime 62618107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (613903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p613903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p6679 : Nat.Prime 6679 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p144941 : Nat.Prime 144941 := by norm_num

theorem p2898821 : Nat.Prime 2898821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (144941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p144941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p14969 : Nat.Prime 14969 := by norm_num

theorem p108674941 : Nat.Prime 108674941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 2), (14969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p14969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p65563 : Nat.Prime 65563 := by norm_num

theorem p327529 : Nat.Prime 327529 := by norm_num

theorem p415729 : Nat.Prime 415729 := by norm_num

theorem p464218283183973917 : Nat.Prime 464218283183973917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (65563, 1), (327529, 1), (415729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p65563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p327529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p415729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p4289 : Nat.Prime 4289 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p334333 : Nat.Prime 334333 := by norm_num

theorem p424602911 : Nat.Prime 424602911 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (127, 1), (334333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p334333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p104452316107 : Nat.Prime 104452316107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (424602911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p424602911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1880141689927 : Nat.Prime 1880141689927 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (104452316107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p104452316107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67685100837373 : Nat.Prime 67685100837373 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (1880141689927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p1880141689927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p4600361 : Nat.Prime 4600361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (47, 1), (2447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p2447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p206627 : Nat.Prime 206627 := by norm_num

theorem p7851827 : Nat.Prime 7851827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (206627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p206627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4057949822833 : Nat.Prime 4057949822833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (37, 1), (97, 1), (7851827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p7851827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p12953 : Nat.Prime 12953 := by norm_num

theorem p317871507731467955453 : Nat.Prime 317871507731467955453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (53, 1), (571, 2), (1217, 1), (2411, 1), (12953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p2411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p12953, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p775919 : Nat.Prime 775919 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p6763 : Nat.Prime 6763 := by norm_num

theorem p31589804357833 : Nat.Prime 31589804357833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (83, 1), (457, 1), (733, 1), (6763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p6763, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3457 : Nat.Prime 3457 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p4058225671 : Nat.Prime 4058225671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (163, 1), (353, 1), (2351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p2351, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7130513531681893 : Nat.Prime 7130513531681893 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 4), (11, 1), (17, 1), (29, 1), (4058225671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p4058225671, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p5166383 : Nat.Prime 5166383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (109, 1), (1823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p1823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18899 : Nat.Prime 18899 := by norm_num

theorem p11906371 : Nat.Prime 11906371 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (18899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p18899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p476254841 : Nat.Prime 476254841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11906371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p11906371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5715058093 : Nat.Prime 5715058093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (476254841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p476254841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9623 : Nat.Prime 9623 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p5839 : Nat.Prime 5839 := by norm_num

theorem p7159 : Nat.Prime 7159 := by norm_num

theorem p71480395711 : Nat.Prime 71480395711 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (5839, 1), (7159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p5839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p7159, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2574009049553111 : Nat.Prime 2574009049553111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 1), (277, 1), (71480395711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p71480395711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p396622271 : Nat.Prime 396622271 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (11, 2), (29, 1), (89, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p489415239350264299 : Nat.Prime 489415239350264299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (79, 2), (1063, 1), (396622271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p396622271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p3643 : Nat.Prime 3643 := by norm_num

theorem p8839 : Nat.Prime 8839 := by norm_num

theorem p519523 : Nat.Prime 519523 := by norm_num

theorem p2078093 : Nat.Prime 2078093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (519523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p519523, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p174559813 : Nat.Prime 174559813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (2078093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p2078093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p21713 : Nat.Prime 21713 := by norm_num

theorem p140483111 : Nat.Prime 140483111 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (647, 1), (21713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p21713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p38333 : Nat.Prime 38333 := by norm_num

theorem p412463081 : Nat.Prime 412463081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (269, 1), (38333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p38333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p112501 : Nat.Prime 112501 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p47317 : Nat.Prime 47317 := by norm_num

theorem p1871387351 : Nat.Prime 1871387351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (113, 1), (47317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p47317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p415447991923 : Nat.Prime 415447991923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (1871387351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p1871387351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p86197 : Nat.Prime 86197 := by norm_num

theorem p8086140571 : Nat.Prime 8086140571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (53, 1), (59, 1), (86197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p86197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p156790265671691 : Nat.Prime 156790265671691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (277, 1), (8086140571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p8086140571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p496007 : Nat.Prime 496007 := by norm_num

theorem p962253581 : Nat.Prime 962253581 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (97, 1), (496007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p496007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7698028649 : Nat.Prime 7698028649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (962253581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p962253581, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11822509230675817 : Nat.Prime 11822509230675817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (89, 1), (719, 1), (7698028649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p7698028649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6521 : Nat.Prime 6521 := by norm_num

theorem p92063479 : Nat.Prime 92063479 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (13, 1), (181, 1), (6521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p6521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p30829 : Nat.Prime 30829 := by norm_num

theorem p87677677 : Nat.Prime 87677677 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (79, 1), (30829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p30829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3574092825229 : Nat.Prime 3574092825229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (79, 1), (87677677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p87677677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56671 : Nat.Prime 56671 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p17150219 : Nat.Prime 17150219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (199, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p1051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1680721463 : Nat.Prime 1680721463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (17150219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p17150219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5843256744238469 : Nat.Prime 5843256744238469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (29, 1), (41, 1), (43, 1), (1680721463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p1680721463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p3769 : Nat.Prime 3769 := by norm_num

theorem p203989 : Nat.Prime 203989 := by norm_num

theorem p8159561 : Nat.Prime 8159561 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (203989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p203989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p430547395727 : Nat.Prime 430547395727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (3769, 1), (8159561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p3769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p8159561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6184382792222629 : Nat.Prime 6184382792222629 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 3), (7, 1), (19, 1), (430547395727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p430547395727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p7558597 : Nat.Prime 7558597 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (41, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p123459881 : Nat.Prime 123459881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (43, 1), (179, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1759984054873160903 : Nat.Prime 1759984054873160903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (41, 1), (7558597, 1), (123459881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p7558597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p123459881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1193821 : Nat.Prime 1193821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (101, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1960254083 : Nat.Prime 1960254083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (821, 1), (1193821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p1193821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p27763 : Nat.Prime 27763 := by norm_num

theorem p13243284157 : Nat.Prime 13243284157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (127, 1), (313, 1), (27763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p27763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p980393 : Nat.Prime 980393 := by norm_num

theorem p3211767469 : Nat.Prime 3211767469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (13, 1), (980393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p980393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24979 : Nat.Prime 24979 := by norm_num

theorem p162557 : Nat.Prime 162557 := by norm_num

theorem p8121022607 : Nat.Prime 8121022607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (24979, 1), (162557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p24979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p162557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p68879 : Nat.Prime 68879 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p3270629 : Nat.Prime 3270629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (661, 1), (1237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p1237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p126834992621 : Nat.Prime 126834992621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (277, 1), (3270629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p3270629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p253669985243 : Nat.Prime 253669985243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (126834992621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p126834992621, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p102913 : Nat.Prime 102913 := by norm_num

theorem p83977009 : Nat.Prime 83977009 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (17, 1), (102913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p102913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p185057 : Nat.Prime 185057 := by norm_num

theorem p245385583 : Nat.Prime 245385583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (17, 1), (185057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p185057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p494561935489469929 : Nat.Prime 494561935489469929 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (83977009, 1), (245385583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p83977009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p245385583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_673.C11
namespace Lp3_5_29_37_673
theorem r4889 : Closed 10831935 10838016 4889 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (487, 1), (823, 1), (39937, 1), (62618107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p39937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p62618107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4903 : Closed 10831935 10838016 4903 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (6679, 1), (2898821, 1), (108674941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p6679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p2898821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p108674941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4909 : Closed 10831935 10838016 4909 := by
  apply close_record _ _ _ [(3, 2), (677, 1), (464218283183973917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p464218283183973917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4919 : Closed 10831935 10838016 4919 := by
  apply close_record _ _ _ [(3, 2), (1087, 1), (4289, 1), (67685100837373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p4289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p67685100837373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4933 : Closed 10831935 10838016 4933 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (4600361, 1), (4057949822833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p4600361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p4057949822833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4937 : Closed 10831935 10838016 4937 := by
  apply close_record _ _ _ [(3, 2), (317871507731467955453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p317871507731467955453, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4943 : Closed 10831935 10838016 4943 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (775919, 1), (31589804357833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p775919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p31589804357833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4957 : Closed 10831935 10838016 4957 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (3457, 1), (7130513531681893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p3457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p7130513531681893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4967 : Closed 10831935 10838016 4967 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (641, 1), (5166383, 1), (5715058093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p5166383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p5715058093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4969 : Closed 10831935 10838016 4969 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (9623, 1), (2574009049553111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p9623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p2574009049553111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4973 : Closed 10831935 10838016 4973 := by
  apply close_record _ _ _ [(3, 2), (659, 1), (489415239350264299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p489415239350264299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4987 : Closed 10831935 10838016 4987 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (3037, 1), (3643, 1), (8839, 1), (174559813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p3037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p3643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p8839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p174559813, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4993 : Closed 10831935 10838016 4993 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (181, 1), (140483111, 1), (412463081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p140483111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p412463081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4999 : Closed 10831935 10838016 4999 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (367, 1), (112501, 1), (415447991923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p112501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p415447991923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5003 : Closed 10831935 10838016 5003 := by
  apply close_record _ _ _ [(3, 2), (1367, 1), (1523, 1), (156790265671691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p156790265671691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5009 : Closed 10831935 10838016 5009 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2129, 1), (11822509230675817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p2129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p11822509230675817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5023 : Closed 10831935 10838016 5023 := by
  apply close_record _ _ _ [(3, 2), (92063479, 1), (3574092825229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p92063479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p3574092825229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5039 : Closed 10831935 10838016 5039 := by
  apply close_record _ _ _ [(3, 2), (56671, 1), (5843256744238469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p56671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p5843256744238469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5059 : Closed 10831935 10838016 5059 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1741, 1), (6184382792222629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p6184382792222629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5077 : Closed 10831935 10838016 5077 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (1759984054873160903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p1759984054873160903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5087 : Closed 10831935 10838016 5087 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1960254083, 1), (13243284157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p1960254083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p13243284157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5099 : Closed 10831935 10838016 5099 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (3211767469, 1), (8121022607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p3211767469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p8121022607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5113 : Closed 10831935 10838016 5113 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (79, 1), (68879, 1), (253669985243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p68879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p253669985243, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5119 : Closed 10831935 10838016 5119 := by
  apply close_record _ _ _ [(3, 2), (691, 1), (494561935489469929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C11.p494561935489469929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_673
end Zelinsky.Eight
