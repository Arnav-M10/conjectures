import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_107_127.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p18013 : Nat.Prime 18013 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p168197 : Nat.Prime 168197 := by norm_num

theorem p1345577 : Nat.Prime 1345577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (168197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p168197, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1292345973881 : Nat.Prime 1292345973881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (1847, 1), (1345577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p1345577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2584691947763 : Nat.Prime 2584691947763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1292345973881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p1292345973881, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p548489 : Nat.Prime 548489 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p106261 : Nat.Prime 106261 := by norm_num

theorem p1483930402039 : Nat.Prime 1483930402039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (137, 1), (809, 1), (106261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p106261, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p3923 : Nat.Prime 3923 := by norm_num

theorem p24267679 : Nat.Prime 24267679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1031, 1), (3923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p3923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p34712878939 : Nat.Prime 34712878939 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (139, 1), (647, 1), (2797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p2797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p2588203 : Nat.Prime 2588203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (53, 1), (2713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p2713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p359492017 : Nat.Prime 359492017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (389, 1), (1481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p1481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p332170623709 : Nat.Prime 332170623709 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (359492017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p359492017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2953 : Nat.Prime 2953 := by norm_num

theorem p231067 : Nat.Prime 231067 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p21642791 : Nat.Prime 21642791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 1), (229, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p207463 : Nat.Prime 207463 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p76968803 : Nat.Prime 76968803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (181, 1), (2389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p2389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p153937607 : Nat.Prime 153937607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (76968803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p76968803, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p71427049649 : Nat.Prime 71427049649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (153937607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p153937607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p142854099299 : Nat.Prime 142854099299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71427049649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p71427049649, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p888793 : Nat.Prime 888793 := by norm_num

theorem p3323 : Nat.Prime 3323 := by norm_num

theorem p71821 : Nat.Prime 71821 := by norm_num

theorem p477322367 : Nat.Prime 477322367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3323, 1), (71821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p3323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p71821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p848481557066063 : Nat.Prime 848481557066063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (888793, 1), (477322367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p888793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p477322367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167173 : Nat.Prime 167173 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p3571 : Nat.Prime 3571 := by norm_num

theorem p48358483 : Nat.Prime 48358483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (61, 1), (3571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p3571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193240498069 : Nat.Prime 193240498069 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 3), (37, 1), (48358483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p48358483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51047 : Nat.Prime 51047 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p1120303 : Nat.Prime 1120303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (109, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p17898401 : Nat.Prime 17898401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (13, 1), (1721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p1721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6569 : Nat.Prime 6569 := by norm_num

theorem p17761 : Nat.Prime 17761 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p8936701643 : Nat.Prime 8936701643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (19, 1), (89, 1), (229, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p1049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11497 : Nat.Prime 11497 := by norm_num

theorem p89689 : Nat.Prime 89689 := by norm_num

theorem p101203 : Nat.Prime 101203 := by norm_num

theorem p1619249 : Nat.Prime 1619249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (101203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p101203, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1061926518929799613 : Nat.Prime 1061926518929799613 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (53, 1), (11497, 1), (89689, 1), (1619249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p11497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p89689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p1619249, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p364183 : Nat.Prime 364183 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p56393 : Nat.Prime 56393 := by norm_num

theorem p177299593 : Nat.Prime 177299593 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (131, 1), (56393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p56393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p276319 : Nat.Prime 276319 := by norm_num

theorem p157501831 : Nat.Prime 157501831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (276319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p276319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p274998196927 : Nat.Prime 274998196927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (97, 1), (157501831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p157501831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p3203 : Nat.Prime 3203 := by norm_num

theorem p1524629 : Nat.Prime 1524629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (3203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p3203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31541 : Nat.Prime 31541 := by norm_num

theorem p1892461 : Nat.Prime 1892461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (31541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p31541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1140744113713351717 : Nat.Prime 1140744113713351717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47, 1), (701, 1), (1524629, 1), (1892461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p1524629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p1892461, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p119359 : Nat.Prime 119359 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p106451 : Nat.Prime 106451 := by norm_num

theorem p48115853 : Nat.Prime 48115853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (113, 1), (106451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p106451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10299294566357 : Nat.Prime 10299294566357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (907, 1), (48115853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p48115853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p71671 : Nat.Prime 71671 := by norm_num

theorem p1576763 : Nat.Prime 1576763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (71671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p71671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p401473 : Nat.Prime 401473 := by norm_num

theorem p4029183029 : Nat.Prime 4029183029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (193, 1), (401473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p401473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p171793 : Nat.Prime 171793 := by norm_num

theorem p676069 : Nat.Prime 676069 := by norm_num

theorem p31526106110862481 : Nat.Prime 31526106110862481 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 1), (13, 1), (29, 1), (171793, 1), (676069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p171793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p676069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24533 : Nat.Prime 24533 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p7891033 : Nat.Prime 7891033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (197, 1), (1669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p1669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31564133 : Nat.Prime 31564133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7891033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p7891033, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p233890225531 : Nat.Prime 233890225531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (19, 1), (31564133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p31564133, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p293099 : Nat.Prime 293099 := by norm_num

theorem p355513845853 : Nat.Prime 355513845853 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 3), (11, 1), (1021, 1), (293099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p293099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p972347 : Nat.Prime 972347 := by norm_num

theorem p7778777 : Nat.Prime 7778777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (972347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p972347, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p5867 : Nat.Prime 5867 := by norm_num

theorem p2941795939 : Nat.Prime 2941795939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (193, 1), (433, 1), (5867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p5867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p3251 : Nat.Prime 3251 := by norm_num

theorem p4507 : Nat.Prime 4507 := by norm_num

theorem p309899 : Nat.Prime 309899 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p26030533 : Nat.Prime 26030533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (19, 1), (97, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p845969 : Nat.Prime 845969 := by norm_num

theorem p6767753 : Nat.Prime 6767753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (845969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p845969, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p55563252131 : Nat.Prime 55563252131 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (5, 1), (821, 1), (6767753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p6767753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16889 : Nat.Prime 16889 := by norm_num

theorem p170341 : Nat.Prime 170341 := by norm_num

theorem p383101 : Nat.Prime 383101 := by norm_num

theorem p29881879 : Nat.Prime 29881879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (383101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p383101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p21377 : Nat.Prime 21377 := by norm_num

theorem p1838423 : Nat.Prime 1838423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (21377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p21377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3676847 : Nat.Prime 3676847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1838423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p1838423, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p427039 : Nat.Prime 427039 := by norm_num

theorem p10248937 : Nat.Prime 10248937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (427039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p427039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p307468111 : Nat.Prime 307468111 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (10248937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p10248937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1514887690044862781 : Nat.Prime 1514887690044862781 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (67, 1), (3676847, 1), (307468111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p3676847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p307468111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_107_127.C1
namespace Lp3_5_23_107_127
theorem r569 : Closed 4688205 4701312 569 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (18013, 1), (2584691947763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p18013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p2584691947763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 4688205 4701312 577 := by
  apply close_record _ _ _ [(3, 2), (548489, 1), (1483930402039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p548489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p1483930402039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 4688205 4701312 587 := by
  apply close_record _ _ _ [(3, 2), (24267679, 1), (34712878939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p24267679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p34712878939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 4688205 4701312 593 := by
  apply close_record _ _ _ [(3, 2), (2588203, 1), (332170623709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p2588203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p332170623709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 4688205 4701312 607 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (2953, 1), (231067, 1), (21642791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p2953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p231067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p21642791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 4688205 4701312 613 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (207463, 1), (142854099299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p207463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p142854099299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 4688205 4701312 617 := by
  apply close_record _ _ _ [(3, 2), (1097, 1), (848481557066063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p848481557066063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 4688205 4701312 619 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (167173, 1), (193240498069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p167173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p193240498069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 4688205 4701312 647 := by
  apply close_record _ _ _ [(3, 2), (51047, 1), (1120303, 1), (17898401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p51047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p1120303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p17898401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 4688205 4701312 653 := by
  apply close_record _ _ _ [(3, 2), (6569, 1), (17761, 1), (8936701643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p6569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p17761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p8936701643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 4688205 4701312 659 := by
  apply close_record _ _ _ [(3, 2), (1061926518929799613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p1061926518929799613, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r673 : Closed 4688205 4701312 673 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1009, 1), (364183, 1), (177299593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p364183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p177299593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 4688205 4701312 677 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (313, 1), (449, 1), (274998196927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p274998196927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 4688205 4701312 683 := by
  apply close_record _ _ _ [(3, 2), (1140744113713351717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p1140744113713351717, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r709 : Closed 4688205 4701312 709 := by
  apply close_record _ _ _ [(3, 2), (119359, 1), (10299294566357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p119359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p10299294566357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 4688205 4701312 719 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (1576763, 1), (4029183029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p1576763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p4029183029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 4688205 4701312 727 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (31526106110862481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p31526106110862481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 4688205 4701312 733 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (24533, 1), (233890225531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p24533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p233890225531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 4688205 4701312 739 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (223, 1), (991, 1), (355513845853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p355513845853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 4688205 4701312 743 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (7778777, 1), (2941795939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p7778777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p2941795939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 4688205 4701312 757 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (1201, 1), (3251, 1), (4507, 1), (309899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p3251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p4507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p309899, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 4688205 4701312 769 := by
  apply close_record _ _ _ [(3, 2), (26030533, 1), (55563252131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p26030533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p55563252131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 4688205 4701312 773 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (16889, 1), (170341, 1), (29881879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p16889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p170341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p29881879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 4688205 4701312 787 := by
  apply close_record _ _ _ [(3, 2), (1514887690044862781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C1.p1514887690044862781, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_107_127
end Zelinsky.Eight
