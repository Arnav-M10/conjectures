import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_709.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p4957 : Nat.Prime 4957 := by norm_num

theorem p101323 : Nat.Prime 101323 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p43627 : Nat.Prime 43627 := by norm_num

theorem p29055583 : Nat.Prime 29055583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (37, 1), (43627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p43627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p145350286226573781481 : Nat.Prime 145350286226573781481 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (83, 1), (4957, 1), (101323, 1), (29055583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p4957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p101323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p29055583, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p8849 : Nat.Prime 8849 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p3117269 : Nat.Prime 3117269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (29, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p10267 : Nat.Prime 10267 := by norm_num

theorem p21232157 : Nat.Prime 21232157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (47, 1), (10267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p10267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p53173 : Nat.Prime 53173 := by norm_num

theorem p33179953 : Nat.Prime 33179953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (53173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p53173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7907 : Nat.Prime 7907 := by norm_num

theorem p937049 : Nat.Prime 937049 := by norm_num

theorem p29636985773 : Nat.Prime 29636985773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7907, 1), (937049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p7907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p937049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p57259 : Nat.Prime 57259 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p3836827 : Nat.Prime 3836827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (37, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p128683 : Nat.Prime 128683 := by norm_num

theorem p678416777 : Nat.Prime 678416777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (659, 1), (128683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p128683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p421801 : Nat.Prime 421801 := by norm_num

theorem p12157 : Nat.Prime 12157 := by norm_num

theorem p108943 : Nat.Prime 108943 := by norm_num

theorem p9151213 : Nat.Prime 9151213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (108943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p108943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36604853 : Nat.Prime 36604853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9151213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p9151213, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p18690218312683 : Nat.Prime 18690218312683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (12157, 1), (36604853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p12157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p36604853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12527 : Nat.Prime 12527 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p120077 : Nat.Prime 120077 := by norm_num

theorem p13037 : Nat.Prime 13037 := by norm_num

theorem p2920289 : Nat.Prime 2920289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (13037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p13037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12046557914559563 : Nat.Prime 12046557914559563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (193, 1), (120077, 1), (2920289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p120077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p2920289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39679 : Nat.Prime 39679 := by norm_num

theorem p9791 : Nat.Prime 9791 := by norm_num

theorem p665039 : Nat.Prime 665039 := by norm_num

theorem p432275351 : Nat.Prime 432275351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (13, 1), (665039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p665039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p203155582158769 : Nat.Prime 203155582158769 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 4), (3, 1), (9791, 1), (432275351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p9791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p432275351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4283 : Nat.Prime 4283 := by norm_num

theorem p7213 : Nat.Prime 7213 := by norm_num

theorem p9293 : Nat.Prime 9293 := by norm_num

theorem p482393 : Nat.Prime 482393 := by norm_num

theorem p153724793971867233811 : Nat.Prime 153724793971867233811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (4283, 1), (7213, 1), (9293, 1), (482393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p4283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p7213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p9293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p482393, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p44887 : Nat.Prime 44887 := by norm_num

theorem p55931 : Nat.Prime 55931 := by norm_num

theorem p20063 : Nat.Prime 20063 := by norm_num

theorem p5055877 : Nat.Prime 5055877 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 2), (7, 1), (20063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p20063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157522082998085735291 : Nat.Prime 157522082998085735291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (73, 1), (44887, 1), (55931, 1), (5055877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p44887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p55931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p5055877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p51473 : Nat.Prime 51473 := by norm_num

theorem p15236009 : Nat.Prime 15236009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (51473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p51473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p41719 : Nat.Prime 41719 := by norm_num

theorem p82100405423 : Nat.Prime 82100405423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (43, 1), (467, 1), (41719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p41719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p162527 : Nat.Prime 162527 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p1484377 : Nat.Prime 1484377 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (127, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26055144793333 : Nat.Prime 26055144793333 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (162527, 1), (1484377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p162527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p1484377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89421256930718857 : Nat.Prime 89421256930718857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (13, 1), (26055144793333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p26055144793333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p350942261 : Nat.Prime 350942261 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (83, 1), (163, 1), (1297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p1297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p701884523 : Nat.Prime 701884523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (350942261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p350942261, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4509288000932513 : Nat.Prime 4509288000932513 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (7, 1), (23, 1), (29, 1), (43, 1), (701884523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p701884523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p6203 : Nat.Prime 6203 := by norm_num

theorem p60814213 : Nat.Prime 60814213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (43, 1), (6203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p6203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5168964848149 : Nat.Prime 5168964848149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (787, 1), (60814213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p60814213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26971658577641483 : Nat.Prime 26971658577641483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2609, 1), (5168964848149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p2609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p5168964848149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p644377 : Nat.Prime 644377 := by norm_num

theorem p127586647 : Nat.Prime 127586647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (644377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p644377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17321 : Nat.Prime 17321 := by norm_num

theorem p61662761 : Nat.Prime 61662761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (89, 1), (17321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p17321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4933020881 : Nat.Prime 4933020881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (61662761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p61662761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42961 : Nat.Prime 42961 := by norm_num

theorem p137849 : Nat.Prime 137849 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p11883097 : Nat.Prime 11883097 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (151, 1), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p1093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47532389 : Nat.Prime 47532389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11883097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p11883097, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1521036449 : Nat.Prime 1521036449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (47532389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p47532389, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p27378656083 : Nat.Prime 27378656083 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1521036449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p1521036449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p30577 : Nat.Prime 30577 := by norm_num

theorem p6543479 : Nat.Prime 6543479 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (107, 1), (30577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p30577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13086959 : Nat.Prime 13086959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (6543479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p6543479, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p55127 : Nat.Prime 55127 := by norm_num

theorem p122822957 : Nat.Prime 122822957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (557, 1), (55127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p55127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p300299 : Nat.Prime 300299 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p12101 : Nat.Prime 12101 := by norm_num

theorem p24109 : Nat.Prime 24109 := by norm_num

theorem p6941149670129 : Nat.Prime 6941149670129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1487, 1), (12101, 1), (24109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p12101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p24109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p14533 : Nat.Prime 14533 := by norm_num

theorem p5551607 : Nat.Prime 5551607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (191, 1), (14533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p14533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p816771223 : Nat.Prime 816771223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (17, 2), (199, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p17617373 : Nat.Prime 17617373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (41, 1), (71, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p118429 : Nat.Prime 118429 := by norm_num

theorem p31028399 : Nat.Prime 31028399 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 1), (131, 1), (118429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p118429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1489363153 : Nat.Prime 1489363153 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (31028399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p31028399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31723 : Nat.Prime 31723 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p141587 : Nat.Prime 141587 := by norm_num

theorem p427681 : Nat.Prime 427681 := by norm_num

theorem p115537165077277 : Nat.Prime 115537165077277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (53, 1), (141587, 1), (427681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p141587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p427681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5314709593554743 : Nat.Prime 5314709593554743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (115537165077277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p115537165077277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p4817 : Nat.Prime 4817 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p314693 : Nat.Prime 314693 := by norm_num

theorem p64826759 : Nat.Prime 64826759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (103, 1), (314693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p314693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p907574627 : Nat.Prime 907574627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (64826759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p64826759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p453787313501 : Nat.Prime 453787313501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (907574627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p907574627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p81749 : Nat.Prime 81749 := by norm_num

theorem p42461 : Nat.Prime 42461 := by norm_num

theorem p664973 : Nat.Prime 664973 := by norm_num

theorem p4133472169 : Nat.Prime 4133472169 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (7, 1), (37, 1), (664973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p664973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2106136341214909 : Nat.Prime 2106136341214909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (42461, 1), (4133472169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p42461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p4133472169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p463303 : Nat.Prime 463303 := by norm_num

theorem p45298987523 : Nat.Prime 45298987523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (31, 1), (83, 1), (463303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p463303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3853 : Nat.Prime 3853 := by norm_num

theorem p32064667 : Nat.Prime 32064667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (73, 1), (3853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p3853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1731492019 : Nat.Prime 1731492019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (32064667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p32064667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6379 : Nat.Prime 6379 := by norm_num

theorem p261917 : Nat.Prime 261917 := by norm_num

theorem p100246112581 : Nat.Prime 100246112581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (6379, 1), (261917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p6379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p261917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_709.C6
namespace Lp3_5_29_37_709
theorem r3169 : Closed 11411355 11418624 3169 := by
  apply close_record _ _ _ [(3, 2), (145350286226573781481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p145350286226573781481, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3187 : Closed 11411355 11418624 3187 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (8849, 1), (3117269, 1), (21232157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p8849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p3117269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p21232157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3203 : Closed 11411355 11418624 3203 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (33179953, 1), (29636985773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p33179953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p29636985773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3209 : Closed 11411355 11418624 3209 := by
  apply close_record _ _ _ [(3, 2), (57259, 1), (3836827, 1), (678416777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p57259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p3836827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p678416777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3217 : Closed 11411355 11418624 3217 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (421801, 1), (18690218312683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p421801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p18690218312683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3229 : Closed 11411355 11418624 3229 := by
  apply close_record _ _ _ [(3, 2), (12527, 1), (12046557914559563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p12527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p12046557914559563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3253 : Closed 11411355 11418624 3253 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (39679, 1), (203155582158769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p39679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p203155582158769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3259 : Closed 11411355 11418624 3259 := by
  apply close_record _ _ _ [(3, 2), (153724793971867233811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p153724793971867233811, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3299 : Closed 11411355 11418624 3299 := by
  apply close_record _ _ _ [(3, 2), (157522082998085735291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p157522082998085735291, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3313 : Closed 11411355 11418624 3313 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (15236009, 1), (82100405423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p15236009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p82100405423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3319 : Closed 11411355 11418624 3319 := by
  apply close_record _ _ _ [(3, 2), (1783, 1), (89421256930718857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p89421256930718857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3323 : Closed 11411355 11418624 3323 := by
  apply close_record _ _ _ [(3, 2), (23, 2), (67, 1), (4509288000932513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p4509288000932513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3329 : Closed 11411355 11418624 3329 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (313, 1), (26971658577641483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p26971658577641483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3343 : Closed 11411355 11418624 3343 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (127586647, 1), (4933020881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p127586647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p4933020881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3347 : Closed 11411355 11418624 3347 := by
  apply close_record _ _ _ [(3, 2), (42961, 1), (137849, 1), (27378656083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p42961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p137849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p27378656083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3359 : Closed 11411355 11418624 3359 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (359, 1), (13086959, 1), (122822957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p13086959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p122822957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3373 : Closed 11411355 11418624 3373 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (300299, 1), (6941149670129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p300299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p6941149670129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3389 : Closed 11411355 11418624 3389 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (601, 1), (5551607, 1), (816771223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p5551607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p816771223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3407 : Closed 11411355 11418624 3407 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (337, 1), (17617373, 1), (1489363153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p17617373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p1489363153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3413 : Closed 11411355 11418624 3413 := by
  apply close_record _ _ _ [(3, 2), (31723, 1), (5314709593554743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p31723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p5314709593554743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3433 : Closed 11411355 11418624 3433 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (1069, 1), (4817, 1), (453787313501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p4817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p453787313501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3449 : Closed 11411355 11418624 3449 := by
  apply close_record _ _ _ [(3, 2), (81749, 1), (2106136341214909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p81749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p2106136341214909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3457 : Closed 11411355 11418624 3457 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (211, 1), (257, 1), (1051, 1), (45298987523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p45298987523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 11411355 11418624 3463 := by
  apply close_record _ _ _ [(3, 2), (1731492019, 1), (100246112581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p1731492019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C6.p100246112581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_709
end Zelinsky.Eight
