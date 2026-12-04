import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_353.C8
theorem p3 : Nat.Prime 3 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p3186187 : Nat.Prime 3186187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 2), (1471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p1471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12789354619 : Nat.Prime 12789354619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (223, 1), (3186187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p3186187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20642018355067 : Nat.Prime 20642018355067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (269, 1), (12789354619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p12789354619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p449170319406257921 : Nat.Prime 449170319406257921 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (5, 1), (17, 1), (20642018355067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p20642018355067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8983406388125158421 : Nat.Prime 8983406388125158421 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (449170319406257921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p449170319406257921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p70607 : Nat.Prime 70607 := by norm_num

theorem p69143 : Nat.Prime 69143 := by norm_num

theorem p35393 : Nat.Prime 35393 := by norm_num

theorem p2548297 : Nat.Prime 2548297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (35393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p35393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163091009 : Nat.Prime 163091009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (2548297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p2548297, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p45106406541149 : Nat.Prime 45106406541149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (69143, 1), (163091009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p69143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p163091009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p90212813082299 : Nat.Prime 90212813082299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (45106406541149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p45106406541149, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11903 : Nat.Prime 11903 := by norm_num

theorem p103393 : Nat.Prime 103393 := by norm_num

theorem p129937 : Nat.Prime 129937 := by norm_num

theorem p350351 : Nat.Prime 350351 := by norm_num

theorem p364188463097 : Nat.Prime 364188463097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (129937, 1), (350351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p129937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p350351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18713 : Nat.Prime 18713 := by norm_num

theorem p198589 : Nat.Prime 198589 := by norm_num

theorem p9283 : Nat.Prime 9283 := by norm_num

theorem p16063 : Nat.Prime 16063 := by norm_num

theorem p9543221057 : Nat.Prime 9543221057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (9283, 1), (16063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p9283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p16063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p362642400167 : Nat.Prime 362642400167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (9543221057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p9543221057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p984733 : Nat.Prime 984733 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p17207 : Nat.Prime 17207 := by norm_num

theorem p6091279 : Nat.Prime 6091279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (17207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p17207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73095349 : Nat.Prime 73095349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (6091279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p6091279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p30137 : Nat.Prime 30137 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p17821361 : Nat.Prime 17821361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (89, 1), (2503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p2503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4440596923186477 : Nat.Prime 4440596923186477 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (53, 1), (30137, 1), (17821361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p30137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p17821361, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17762387692745909 : Nat.Prime 17762387692745909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4440596923186477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p4440596923186477, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4618220800113936341 : Nat.Prime 4618220800113936341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (17762387692745909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p17762387692745909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3889 : Nat.Prime 3889 := by norm_num

theorem p4373 : Nat.Prime 4373 := by norm_num

theorem p304067 : Nat.Prime 304067 := by norm_num

theorem p973529 : Nat.Prime 973529 := by norm_num

theorem p453083359730129682391 : Nat.Prime 453083359730129682391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (3889, 1), (4373, 1), (304067, 1), (973529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p3889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p4373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p304067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p973529, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p4261 : Nat.Prime 4261 := by norm_num

theorem p53356243 : Nat.Prime 53356243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2087, 1), (4261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p4261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p215225677 : Nat.Prime 215225677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (113, 1), (191, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7317673019 : Nat.Prime 7317673019 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (17, 1), (215225677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p215225677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5466209557148306639 : Nat.Prime 5466209557148306639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (53356243, 1), (7317673019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p53356243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p7317673019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62683 : Nat.Prime 62683 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p1188581 : Nat.Prime 1188581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (67, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12368373887 : Nat.Prime 12368373887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (43, 1), (1188581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p1188581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p841049424317 : Nat.Prime 841049424317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (12368373887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p12368373887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20185186183609 : Nat.Prime 20185186183609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (841049424317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p841049424317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p903781 : Nat.Prime 903781 := by norm_num

theorem p7418234449 : Nat.Prime 7418234449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (19, 1), (903781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p903781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p20717633 : Nat.Prime 20717633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (13, 1), (37, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41435267 : Nat.Prime 41435267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (20717633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p20717633, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p61655677297 : Nat.Prime 61655677297 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 1), (31, 1), (41435267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p41435267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p429389 : Nat.Prime 429389 := by norm_num

theorem p78277 : Nat.Prime 78277 := by norm_num

theorem p6888377 : Nat.Prime 6888377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (78277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p78277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p186702570209 : Nat.Prime 186702570209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (11, 2), (6888377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p6888377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p39134443 : Nat.Prime 39134443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (593, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p469613317 : Nat.Prime 469613317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (39134443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p39134443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p14297407 : Nat.Prime 14297407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (127, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2230395493 : Nat.Prime 2230395493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (14297407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p14297407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1382598921910245970921 : Nat.Prime 1382598921910245970921 := by
  apply prime_of_lucasCheck (a := 43) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (469613317, 1), (2230395493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p469613317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p2230395493, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p212171149 : Nat.Prime 212171149 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 2), (7, 1), (719, 1), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p1171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53113 : Nat.Prime 53113 := by norm_num

theorem p1084891 : Nat.Prime 1084891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (29, 2), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p345730894099 : Nat.Prime 345730894099 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53113, 1), (1084891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p53113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p1084891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p3323 : Nat.Prime 3323 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1523521 : Nat.Prime 1523521 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 6), (3, 2), (5, 1), (23, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1002476819 : Nat.Prime 1002476819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (47, 1), (1523521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p1523521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5000354373173 : Nat.Prime 5000354373173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (43, 1), (1002476819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p1002476819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p263009 : Nat.Prime 263009 := by norm_num

theorem p466022813293350238357 : Nat.Prime 466022813293350238357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (29, 1), (43, 1), (79, 1), (89, 1), (1039, 1), (1801, 1), (263009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p263009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46771 : Nat.Prime 46771 := by norm_num

theorem p79087 : Nat.Prime 79087 := by norm_num

theorem p14795912309 : Nat.Prime 14795912309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (46771, 1), (79087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p46771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p79087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p17977 : Nat.Prime 17977 := by norm_num

theorem p94825978451 : Nat.Prime 94825978451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 2), (2153, 1), (17977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p17977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p9601 : Nat.Prime 9601 := by norm_num

theorem p128922229 : Nat.Prime 128922229 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (373, 1), (9601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p9601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p515688917 : Nat.Prime 515688917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (128922229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p128922229, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10617601 : Nat.Prime 10617601 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 8), (3, 1), (5, 2), (7, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3609984341 : Nat.Prime 3609984341 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (17, 1), (10617601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p10617601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7219968683 : Nat.Prime 7219968683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3609984341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p3609984341, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p469130486694683475187 : Nat.Prime 469130486694683475187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (515688917, 1), (7219968683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p515688917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p7219968683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6389 : Nat.Prime 6389 := by norm_num

theorem p9973 : Nat.Prime 9973 := by norm_num

theorem p4159 : Nat.Prime 4159 := by norm_num

theorem p629491 : Nat.Prime 629491 := by norm_num

theorem p10472212277 : Nat.Prime 10472212277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4159, 1), (629491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p4159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p629491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7372437443009 : Nat.Prime 7372437443009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (10472212277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p10472212277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p9403 : Nat.Prime 9403 := by norm_num

theorem p690607 : Nat.Prime 690607 := by norm_num

theorem p8508291600897386201 : Nat.Prime 8508291600897386201 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 3), (5, 2), (7, 1), (769, 1), (1217, 1), (9403, 1), (690607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p9403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p690607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17016583201794772403 : Nat.Prime 17016583201794772403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8508291600897386201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p8508291600897386201, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p5768507 : Nat.Prime 5768507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (271, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18047 : Nat.Prime 18047 := by norm_num

theorem p7363177 : Nat.Prime 7363177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (18047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p18047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4957 : Nat.Prime 4957 := by norm_num

theorem p1387961 : Nat.Prime 1387961 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (5, 1), (7, 1), (4957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p4957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11103689 : Nat.Prime 11103689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1387961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p1387961, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p3373 : Nat.Prime 3373 := by norm_num

theorem p39072833 : Nat.Prime 39072833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (181, 1), (3373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p3373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p21803634689 : Nat.Prime 21803634689 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 12), (11, 2), (29, 1), (37, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p475376815563937596847 : Nat.Prime 475376815563937596847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (31, 1), (39072833, 1), (21803634689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p39072833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p21803634689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p243808063 : Nat.Prime 243808063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (79, 1), (191, 1), (2693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p2693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44240435879729 : Nat.Prime 44240435879729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (1031, 1), (243808063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p243808063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70823 : Nat.Prime 70823 := by norm_num

theorem p4497373 : Nat.Prime 4497373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (41, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p1502321063 : Nat.Prime 1502321063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (97, 1), (337, 1), (2089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p2089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p57901 : Nat.Prime 57901 := by norm_num

theorem p39883 : Nat.Prime 39883 := by norm_num

theorem p42754577 : Nat.Prime 42754577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (67, 1), (39883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p39883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p272308603916471 : Nat.Prime 272308603916471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (57901, 1), (42754577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p57901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p42754577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1436804216149997087923 : Nat.Prime 1436804216149997087923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (863, 1), (1019, 1), (272308603916471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p272308603916471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_353.C8
namespace Lp3_5_23_59_353
theorem r8819 : Closed 7185315 7186432 8819 := by
  apply close_record _ _ _ [(3, 1), (149, 1), (8983406388125158421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p8983406388125158421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8837 : Closed 7185315 7186432 8837 := by
  apply close_record _ _ _ [(3, 1), (211, 1), (70607, 1), (90212813082299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p70607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p90212813082299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8839 : Closed 7185315 7186432 8839 := by
  apply close_record _ _ _ [(3, 2), (11903, 1), (103393, 1), (364188463097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p11903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p103393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p364188463097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8849 : Closed 7185315 7186432 8849 := by
  apply close_record _ _ _ [(3, 1), (18713, 1), (198589, 1), (362642400167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p18713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p198589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p362642400167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8863 : Closed 7185315 7186432 8863 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (43, 1), (79, 1), (97, 1), (984733, 1), (73095349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p984733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p73095349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8867 : Closed 7185315 7186432 8867 := by
  apply close_record _ _ _ [(3, 1), (293, 1), (4618220800113936341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p4618220800113936341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8887 : Closed 7185315 7186432 8887 := by
  apply close_record _ _ _ [(3, 2), (453083359730129682391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p453083359730129682391, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8893 : Closed 7185315 7186432 8893 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (5466209557148306639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p5466209557148306639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8923 : Closed 7185315 7186432 8923 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (62683, 1), (20185186183609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p62683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p20185186183609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8929 : Closed 7185315 7186432 8929 := by
  apply close_record _ _ _ [(3, 2), (7418234449, 1), (61655677297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p7418234449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p61655677297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8933 : Closed 7185315 7186432 8933 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (463, 1), (429389, 1), (186702570209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p429389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p186702570209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8963 : Closed 7185315 7186432 8963 := by
  apply close_record _ _ _ [(3, 1), (1382598921910245970921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p1382598921910245970921, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8999 : Closed 7185315 7186432 8999 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (212171149, 1), (345730894099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p212171149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p345730894099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9007 : Closed 7185315 7186432 9007 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (757, 1), (3323, 1), (5000354373173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p3323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p5000354373173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9013 : Closed 7185315 7186432 9013 := by
  apply close_record _ _ _ [(3, 2), (466022813293350238357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p466022813293350238357, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r9029 : Closed 7185315 7186432 9029 := by
  apply close_record _ _ _ [(3, 1), (14795912309, 1), (94825978451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p14795912309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p94825978451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9043 : Closed 7185315 7186432 9043 := by
  apply close_record _ _ _ [(3, 2), (469130486694683475187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p469130486694683475187, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r9049 : Closed 7185315 7186432 9049 := by
  apply close_record _ _ _ [(3, 2), (6389, 1), (9973, 1), (7372437443009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p6389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p9973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p7372437443009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9059 : Closed 7185315 7186432 9059 := by
  apply close_record _ _ _ [(3, 1), (83, 1), (17016583201794772403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p17016583201794772403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9067 : Closed 7185315 7186432 9067 := by
  apply close_record _ _ _ [(3, 2), (5768507, 1), (7363177, 1), (11103689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p5768507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p7363177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p11103689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9103 : Closed 7185315 7186432 9103 := by
  apply close_record _ _ _ [(3, 2), (475376815563937596847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p475376815563937596847, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r9127 : Closed 7185315 7186432 9127 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (137, 1), (2131, 1), (44240435879729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p44240435879729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9133 : Closed 7185315 7186432 9133 := by
  apply close_record _ _ _ [(3, 2), (70823, 1), (4497373, 1), (1502321063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p70823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p4497373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p1502321063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9137 : Closed 7185315 7186432 9137 := by
  apply close_record _ _ _ [(3, 1), (1436804216149997087923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C8.p1436804216149997087923, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_59_353
end Zelinsky.Eight
