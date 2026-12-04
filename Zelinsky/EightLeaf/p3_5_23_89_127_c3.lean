import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_89_127.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p6600557 : Nat.Prime 6600557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (113, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6031150166283749989 : Nat.Prime 6031150166283749989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (17, 1), (31, 1), (97, 1), (149, 1), (769, 1), (6600557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p6600557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3307 : Nat.Prime 3307 := by norm_num

theorem p72551 : Nat.Prime 72551 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1409341 : Nat.Prime 1409341 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (83, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25619000699 : Nat.Prime 25619000699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (149, 1), (1409341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p1409341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26171 : Nat.Prime 26171 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p5297 : Nat.Prime 5297 := by norm_num

theorem p125093953 : Nat.Prime 125093953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (41, 1), (5297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p5297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p236346260100551 : Nat.Prime 236346260100551 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (29, 1), (1303, 1), (125093953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p125093953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p6869 : Nat.Prime 6869 := by norm_num

theorem p15679 : Nat.Prime 15679 := by norm_num

theorem p7569089304281 : Nat.Prime 7569089304281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (251, 1), (6869, 1), (15679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p6869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p15679, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p62141 : Nat.Prime 62141 := by norm_num

theorem p56424029 : Nat.Prime 56424029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (227, 1), (62141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p62141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12541 : Nat.Prime 12541 := by norm_num

theorem p18899 : Nat.Prime 18899 := by norm_num

theorem p2844148309 : Nat.Prime 2844148309 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (12541, 1), (18899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p12541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p18899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p55103 : Nat.Prime 55103 := by norm_num

theorem p3085769 : Nat.Prime 3085769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (55103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p55103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53201 : Nat.Prime 53201 := by norm_num

theorem p8937769 : Nat.Prime 8937769 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (7, 1), (53201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p53201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35751077 : Nat.Prime 35751077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8937769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p8937769, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p24919 : Nat.Prime 24919 := by norm_num

theorem p39870401 : Nat.Prime 39870401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 2), (24919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p24919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p647647771 : Nat.Prime 647647771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1), (251, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p1117, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6713713847496804461 : Nat.Prime 6713713847496804461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (39870401, 1), (647647771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p39870401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p647647771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p58979 : Nat.Prime 58979 := by norm_num

theorem p21517 : Nat.Prime 21517 := by norm_num

theorem p2797211 : Nat.Prime 2797211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (21517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p21517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16767902603898023 : Nat.Prime 16767902603898023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (89, 1), (571, 1), (58979, 1), (2797211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p58979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p2797211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p100607415623388139 : Nat.Prime 100607415623388139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (16767902603898023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p16767902603898023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3793 : Nat.Prime 3793 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p25819 : Nat.Prime 25819 := by norm_num

theorem p511243 : Nat.Prime 511243 := by norm_num

theorem p42944413 : Nat.Prime 42944413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (511243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p511243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1780703569590683 : Nat.Prime 1780703569590683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (73, 1), (25819, 1), (42944413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p25819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p42944413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p7019 : Nat.Prime 7019 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p14891 : Nat.Prime 14891 := by norm_num

theorem p7713539 : Nat.Prime 7713539 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (37, 1), (14891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p14891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61708313 : Nat.Prime 61708313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7713539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p7713539, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p123416627 : Nat.Prime 123416627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61708313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p61708313, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p44587099 : Nat.Prime 44587099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 6), (53, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4609057597829 : Nat.Prime 4609057597829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (601, 1), (44587099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p44587099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p2511083 : Nat.Prime 2511083 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (83, 1), (2161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p2161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5022167 : Nat.Prime 5022167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2511083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p2511083, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p40177337 : Nat.Prime 40177337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5022167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p5022167, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1420590281647 : Nat.Prime 1420590281647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (71, 1), (83, 1), (40177337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p40177337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22621479644946829 : Nat.Prime 22621479644946829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1327, 1), (1420590281647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p1420590281647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p36809 : Nat.Prime 36809 := by norm_num

theorem p140729 : Nat.Prime 140729 := by norm_num

theorem p165311 : Nat.Prime 165311 := by norm_num

theorem p1712652959449343 : Nat.Prime 1712652959449343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (36809, 1), (140729, 1), (165311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p36809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p140729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p165311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p877199 : Nat.Prime 877199 := by norm_num

theorem p14517643451 : Nat.Prime 14517643451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (331, 1), (877199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p877199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p441800925500833 : Nat.Prime 441800925500833 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (317, 1), (14517643451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p14517643451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29158861083054979 : Nat.Prime 29158861083054979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (441800925500833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p441800925500833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p153589 : Nat.Prime 153589 := by norm_num

theorem p1190773 : Nat.Prime 1190773 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (11, 1), (31, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p118512483024457 : Nat.Prime 118512483024457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (153589, 1), (1190773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p153589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p1190773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34721 : Nat.Prime 34721 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p3137567 : Nat.Prime 3137567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (83, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56476207 : Nat.Prime 56476207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (3137567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p3137567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p716908971659 : Nat.Prime 716908971659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (577, 1), (56476207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p56476207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p106163 : Nat.Prime 106163 := by norm_num

theorem p14225843 : Nat.Prime 14225843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (106163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p106163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199161803 : Nat.Prime 199161803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (14225843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p14225843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p104479 : Nat.Prime 104479 := by norm_num

theorem p210002791 : Nat.Prime 210002791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (67, 1), (104479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p104479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p613099 : Nat.Prime 613099 := by norm_num

theorem p25750159 : Nat.Prime 25750159 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (7, 1), (613099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p613099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p3607 : Nat.Prime 3607 := by norm_num

theorem p284810682209 : Nat.Prime 284810682209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (347, 1), (547, 1), (3607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p3607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p2741 : Nat.Prime 2741 := by norm_num

theorem p102043 : Nat.Prime 102043 := by norm_num

theorem p17419 : Nat.Prime 17419 := by norm_num

theorem p25780121 : Nat.Prime 25780121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (37, 1), (17419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p17419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p8398447 : Nat.Prime 8398447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (359, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33593789 : Nat.Prime 33593789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8398447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p8398447, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p67187579 : Nat.Prime 67187579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (33593789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p33593789, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12919 : Nat.Prime 12919 := by norm_num

theorem p283267 : Nat.Prime 283267 := by norm_num

theorem p109785791191 : Nat.Prime 109785791191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (12919, 1), (283267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p12919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p283267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p246289 : Nat.Prime 246289 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p87149 : Nat.Prime 87149 := by norm_num

theorem p30237027926671 : Nat.Prime 30237027926671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (5, 1), (71, 1), (2011, 1), (87149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p2011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p87149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p3929 : Nat.Prime 3929 := by norm_num

theorem p1456321 : Nat.Prime 1456321 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (5, 1), (37, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23301137 : Nat.Prime 23301137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1456321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p1456321, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p63052876723 : Nat.Prime 63052876723 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (41, 1), (23301137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p23301137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p107377 : Nat.Prime 107377 := by norm_num

theorem p32642609 : Nat.Prime 32642609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (107377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p107377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30680461773011 : Nat.Prime 30680461773011 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (29, 1), (463, 1), (32642609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p32642609, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p37139 : Nat.Prime 37139 := by norm_num

theorem p19739 : Nat.Prime 19739 := by norm_num

theorem p19896913 : Nat.Prime 19896913 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (7, 1), (19739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p19739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p198969131 : Nat.Prime 198969131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19896913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p19896913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7762611146151992411 : Nat.Prime 7762611146151992411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (43, 1), (349, 1), (37139, 1), (198969131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p37139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p198969131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_89_127.C3
namespace Lp3_5_23_89_127
theorem r1889 : Closed 3899535 3902976 1889 := by
  apply close_record _ _ _ [(3, 2), (6031150166283749989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p6031150166283749989, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1907 : Closed 3899535 3902976 1907 := by
  apply close_record _ _ _ [(3, 2), (3307, 1), (72551, 1), (25619000699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p3307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p72551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p25619000699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 3899535 3902976 1913 := by
  apply close_record _ _ _ [(3, 2), (26171, 1), (236346260100551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p26171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p236346260100551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 3899535 3902976 1949 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (41, 1), (1217, 1), (7569089304281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p7569089304281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1973 : Closed 3899535 3902976 1973 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (56424029, 1), (2844148309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p56424029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p2844148309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 3899535 3902976 1987 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (251, 1), (3085769, 1), (35751077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p3085769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p35751077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 3899535 3902976 1993 := by
  apply close_record _ _ _ [(3, 2), (6713713847496804461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p6713713847496804461, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1997 : Closed 3899535 3902976 1997 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (100607415623388139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p100607415623388139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1999 : Closed 3899535 3902976 1999 := by
  apply close_record _ _ _ [(3, 2), (3793, 1), (1780703569590683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p3793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p1780703569590683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 3899535 3902976 2003 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (179, 1), (433, 1), (7019, 1), (123416627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p7019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p123416627, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 3899535 3902976 2017 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (31, 1), (149, 1), (4609057597829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p4609057597829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 3899535 3902976 2027 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (22621479644946829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p22621479644946829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 3899535 3902976 2029 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (239, 1), (1712652959449343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p1712652959449343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 3899535 3902976 2039 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (29158861083054979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p29158861083054979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 3899535 3902976 2053 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (1279, 1), (118512483024457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p118512483024457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2063 : Closed 3899535 3902976 2063 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (34721, 1), (716908971659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p34721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p716908971659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 3899535 3902976 2069 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (199161803, 1), (210002791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p199161803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p210002791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2083 : Closed 3899535 3902976 2083 := by
  apply close_record _ _ _ [(3, 2), (25750159, 1), (284810682209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p25750159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p284810682209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2087 : Closed 3899535 3902976 2087 := by
  apply close_record _ _ _ [(3, 2), (1021, 1), (2741, 1), (102043, 1), (25780121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p2741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p102043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p25780121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2089 : Closed 3899535 3902976 2089 := by
  apply close_record _ _ _ [(3, 2), (67187579, 1), (109785791191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p67187579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p109785791191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 3899535 3902976 2099 := by
  apply close_record _ _ _ [(3, 2), (246289, 1), (30237027926671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p246289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p30237027926671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 3899535 3902976 2113 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (743, 1), (3929, 1), (63052876723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p3929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p63052876723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 3899535 3902976 2129 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (79, 1), (109, 1), (30680461773011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p30680461773011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2143 : Closed 3899535 3902976 2143 := by
  apply close_record _ _ _ [(3, 2), (7762611146151992411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C3.p7762611146151992411, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_89_127
end Zelinsky.Eight
