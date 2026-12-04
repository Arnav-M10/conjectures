import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_97_107.C18
theorem p3 : Nat.Prime 3 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p94483 : Nat.Prime 94483 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p5281 : Nat.Prime 5281 := by norm_num

theorem p8196113 : Nat.Prime 8196113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (97, 1), (5281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p5281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49176679 : Nat.Prime 49176679 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (8196113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p8196113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p8011 : Nat.Prime 8011 := by norm_num

theorem p20899 : Nat.Prime 20899 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p15784661 : Nat.Prime 15784661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (773, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p1021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p659767260479 : Nat.Prime 659767260479 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (20899, 1), (15784661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p20899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p15784661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p5573 : Nat.Prime 5573 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p34129 : Nat.Prime 34129 := by norm_num

theorem p2090719332281 : Nat.Prime 2090719332281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (587, 1), (2609, 1), (34129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p2609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p34129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p978732622459369093 : Nat.Prime 978732622459369093 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (5573, 1), (2090719332281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p5573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p2090719332281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p3433 : Nat.Prime 3433 := by norm_num

theorem p93703 : Nat.Prime 93703 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p119099 : Nat.Prime 119099 := by norm_num

theorem p623125969 : Nat.Prime 623125969 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (109, 1), (119099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p119099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p99422533667211336977 : Nat.Prime 99422533667211336977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (3433, 1), (93703, 1), (623125969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p3433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p93703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p623125969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p6857 : Nat.Prime 6857 := by norm_num

theorem p199181 : Nat.Prime 199181 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p3539 : Nat.Prime 3539 := by norm_num

theorem p51350891 : Nat.Prime 51350891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1451, 1), (3539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p3539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p155593 : Nat.Prime 155593 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p17977 : Nat.Prime 17977 := by norm_num

theorem p1875559897069 : Nat.Prime 1875559897069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (13, 1), (163, 1), (373, 1), (17977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p17977, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5252831839163824507 : Nat.Prime 5252831839163824507 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (155593, 1), (1875559897069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p155593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p1875559897069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p313399 : Nat.Prime 313399 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p7993 : Nat.Prime 7993 := by norm_num

theorem p9000119 : Nat.Prime 9000119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (563, 1), (7993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p7993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7142479586133622631 : Nat.Prime 7142479586133622631 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (131, 1), (1933, 1), (313399, 1), (9000119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p313399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p9000119, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14284959172267245263 : Nat.Prime 14284959172267245263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7142479586133622631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p7142479586133622631, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p353777 : Nat.Prime 353777 := by norm_num

theorem p27594607 : Nat.Prime 27594607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (353777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p353777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p116819 : Nat.Prime 116819 := by norm_num

theorem p2336381 : Nat.Prime 2336381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (116819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p116819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2116761187 : Nat.Prime 2116761187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (151, 1), (2336381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p2336381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3632362196893 : Nat.Prime 3632362196893 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (13, 1), (2116761187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p2116761187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p162577 : Nat.Prime 162577 := by norm_num

theorem p508583 : Nat.Prime 508583 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p4682737 : Nat.Prime 4682737 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (31, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p1049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25673 : Nat.Prime 25673 := by norm_num

theorem p122861 : Nat.Prime 122861 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p2830871 : Nat.Prime 2830871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (37, 1), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p1093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p866246527 : Nat.Prime 866246527 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (17, 1), (2830871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p2830871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p18253 : Nat.Prime 18253 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p254831 : Nat.Prime 254831 := by norm_num

theorem p119770571 : Nat.Prime 119770571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (47, 1), (254831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p254831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101240070786043086493 : Nat.Prime 101240070786043086493 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (151, 1), (1217, 1), (18253, 1), (119770571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p18253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p119770571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27947 : Nat.Prime 27947 := by norm_num

theorem p118171 : Nat.Prime 118171 := by norm_num

theorem p729191 : Nat.Prime 729191 := by norm_num

theorem p27709259 : Nat.Prime 27709259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (729191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p729191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30757277491 : Nat.Prime 30757277491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (27709259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p27709259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60913 : Nat.Prime 60913 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2180501 : Nat.Prime 2180501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (7, 2), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75731 : Nat.Prime 75731 := by norm_num

theorem p2877779 : Nat.Prime 2877779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (75731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p75731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5755559 : Nat.Prime 5755559 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (2877779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p2877779, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2927 : Nat.Prime 2927 := by norm_num

theorem p3779 : Nat.Prime 3779 := by norm_num

theorem p6547 : Nat.Prime 6547 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p30013723 : Nat.Prime 30013723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (41, 1), (67, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p191537 : Nat.Prime 191537 := by norm_num

theorem p412542620208097 : Nat.Prime 412542620208097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 3), (149, 1), (439, 1), (191537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p191537, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p124981 : Nat.Prime 124981 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p3719 : Nat.Prime 3719 := by norm_num

theorem p21563 : Nat.Prime 21563 := by norm_num

theorem p38011385779 : Nat.Prime 38011385779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (79, 1), (3719, 1), (21563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p3719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p21563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p27851 : Nat.Prime 27851 := by norm_num

theorem p1789371049 : Nat.Prime 1789371049 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 1), (2677, 1), (27851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p2677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p27851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p38861 : Nat.Prime 38861 := by norm_num

theorem p8471699 : Nat.Prime 8471699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (109, 1), (38861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p38861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58065024947 : Nat.Prime 58065024947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (149, 1), (8471699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p8471699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p74167 : Nat.Prime 74167 := by norm_num

theorem p5636693 : Nat.Prime 5636693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (74167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p74167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44884438754275051 : Nat.Prime 44884438754275051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (17, 1), (19, 1), (53, 1), (443, 1), (5636693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p5636693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p246607 : Nat.Prime 246607 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p146011289 : Nat.Prime 146011289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (263, 1), (2393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p2393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p292022579 : Nat.Prime 292022579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (146011289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p146011289, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p512593 : Nat.Prime 512593 := by norm_num

theorem p6571 : Nat.Prime 6571 := by norm_num

theorem p18517 : Nat.Prime 18517 := by norm_num

theorem p1216752071 : Nat.Prime 1216752071 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (5, 1), (6571, 1), (18517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p6571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p18517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14601024853 : Nat.Prime 14601024853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1216752071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p1216752071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p405247 : Nat.Prime 405247 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p3307 : Nat.Prime 3307 := by norm_num

theorem p10774207 : Nat.Prime 10774207 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (181, 1), (3307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p3307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1045321 : Nat.Prime 1045321 := by norm_num

theorem p45767 : Nat.Prime 45767 := by norm_num

theorem p4485167 : Nat.Prime 4485167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (45767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p45767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17033 : Nat.Prime 17033 := by norm_num

theorem p31223 : Nat.Prime 31223 := by norm_num

theorem p38333 : Nat.Prime 38333 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p6763 : Nat.Prime 6763 := by norm_num

theorem p5180459 : Nat.Prime 5180459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (383, 1), (6763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p6763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4813 : Nat.Prime 4813 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p21579661 : Nat.Prime 21579661 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (5, 1), (101, 1), (1187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p1187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p262667633693 : Nat.Prime 262667633693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (179, 1), (21579661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p21579661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p76173613770971 : Nat.Prime 76173613770971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 1), (262667633693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p262667633693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_107.C18
namespace Lp3_5_23_97_107
theorem r8297 : Closed 3580755 3581952 8297 := by
  apply close_record _ _ _ [(3, 2), (167, 2), (757, 1), (94483, 1), (49176679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p94483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p49176679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8317 : Closed 3580755 3581952 8317 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1097, 1), (8011, 1), (659767260479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p8011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p659767260479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8329 : Closed 3580755 3581952 8329 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (978732622459369093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p978732622459369093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8353 : Closed 3580755 3581952 8353 := by
  apply close_record _ _ _ [(3, 2), (99422533667211336977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p99422533667211336977, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8363 : Closed 3580755 3581952 8363 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (29, 1), (6857, 1), (199181, 1), (51350891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p6857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p199181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p51350891, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8369 : Closed 3580755 3581952 8369 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (5252831839163824507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p5252831839163824507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8377 : Closed 3580755 3581952 8377 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (14284959172267245263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p14284959172267245263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8387 : Closed 3580755 3581952 8387 := by
  apply close_record _ _ _ [(3, 2), (27594607, 1), (3632362196893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p27594607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p3632362196893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8389 : Closed 3580755 3581952 8389 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (37, 1), (162577, 1), (508583, 1), (4682737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p162577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p508583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p4682737, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8423 : Closed 3580755 3581952 8423 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (25673, 1), (122861, 1), (866246527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p25673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p122861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p866246527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8429 : Closed 3580755 3581952 8429 := by
  apply close_record _ _ _ [(3, 2), (101240070786043086493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p101240070786043086493, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8443 : Closed 3580755 3581952 8443 := by
  apply close_record _ _ _ [(3, 2), (27947, 1), (118171, 1), (30757277491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p27947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p118171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p30757277491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8447 : Closed 3580755 3581952 8447 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (19, 1), (60913, 1), (2180501, 1), (5755559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p60913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p2180501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p5755559, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8467 : Closed 3580755 3581952 8467 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (2927, 1), (3779, 1), (6547, 1), (30013723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p2927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p3779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p6547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p30013723, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8513 : Closed 3580755 3581952 8513 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (1297, 1), (412542620208097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p412542620208097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8527 : Closed 3580755 3581952 8527 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (193, 1), (124981, 1), (38011385779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p124981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p38011385779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8539 : Closed 3580755 3581952 8539 := by
  apply close_record _ _ _ [(3, 2), (1789371049, 1), (58065024947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p1789371049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p58065024947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8543 : Closed 3580755 3581952 8543 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (331, 1), (44884438754275051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p44884438754275051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8563 : Closed 3580755 3581952 8563 := by
  apply close_record _ _ _ [(3, 2), (811, 1), (1789, 1), (246607, 1), (292022579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p246607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p292022579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8573 : Closed 3580755 3581952 8573 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1999, 1), (512593, 1), (14601024853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p512593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p14601024853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8597 : Closed 3580755 3581952 8597 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (701, 1), (1811, 1), (405247, 1), (10774207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p405247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p10774207, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8599 : Closed 3580755 3581952 8599 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (19, 1), (101, 1), (239, 1), (1045321, 1), (4485167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p1045321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p4485167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8609 : Closed 3580755 3581952 8609 := by
  apply close_record _ _ _ [(3, 2), (17033, 1), (31223, 1), (38333, 1), (5180459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p17033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p31223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p38333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p5180459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8623 : Closed 3580755 3581952 8623 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (4813, 1), (76173613770971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p4813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C18.p76173613770971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_107
end Zelinsky.Eight
