import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_193.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p13343129 : Nat.Prime 13343129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (127, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26686259 : Nat.Prime 26686259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13343129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p13343129, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p117099304493 : Nat.Prime 117099304493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1097, 1), (26686259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p26686259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26371231769041573 : Nat.Prime 26371231769041573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (383, 1), (117099304493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p117099304493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p150287 : Nat.Prime 150287 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p795797 : Nat.Prime 795797 := by norm_num

theorem p816487723 : Nat.Prime 816487723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (19, 1), (795797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p795797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1472489885118013 : Nat.Prime 1472489885118013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (150287, 1), (816487723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p150287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p816487723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p33529 : Nat.Prime 33529 := by norm_num

theorem p212161 : Nat.Prime 212161 := by norm_num

theorem p959392043 : Nat.Prime 959392043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (19, 1), (212161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p212161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p3317450241389 : Nat.Prime 3317450241389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (127, 1), (173, 1), (179, 1), (227, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p929, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p70044644396687347 : Nat.Prime 70044644396687347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (17, 1), (23, 1), (3317450241389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p3317450241389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p115201 : Nat.Prime 115201 := by norm_num

theorem p3456031 : Nat.Prime 3456031 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (115201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p115201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20736187 : Nat.Prime 20736187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3456031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p3456031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p10820233 : Nat.Prime 10820233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (67, 1), (2243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p2243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p64921399 : Nat.Prime 64921399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (10820233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p10820233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8077333619793679 : Nat.Prime 8077333619793679 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (20736187, 1), (64921399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p20736187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p64921399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p25409 : Nat.Prime 25409 := by norm_num

theorem p13537 : Nat.Prime 13537 := by norm_num

theorem p15161441 : Nat.Prime 15161441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (7, 1), (13537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p13537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1260746045980707851 : Nat.Prime 1260746045980707851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (29, 1), (37, 1), (61, 1), (25409, 1), (15161441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p25409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p15161441, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p4042603 : Nat.Prime 4042603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (43, 1), (1741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p1741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p706999 : Nat.Prime 706999 := by norm_num

theorem p314798374741 : Nat.Prime 314798374741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (41, 1), (181, 1), (706999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p706999, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p792101 : Nat.Prime 792101 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p10709 : Nat.Prime 10709 := by norm_num

theorem p8495428283 : Nat.Prime 8495428283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (107, 1), (337, 1), (10709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p10709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67292372383925831 : Nat.Prime 67292372383925831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (792101, 1), (8495428283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p792101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p8495428283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p5039 : Nat.Prime 5039 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p43596373 : Nat.Prime 43596373 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (1721, 1), (2111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p2111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8021732633 : Nat.Prime 8021732633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (43596373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p43596373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48130395799 : Nat.Prime 48130395799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (8021732633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p8021732633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p36899 : Nat.Prime 36899 := by norm_num

theorem p17555215837 : Nat.Prime 17555215837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (967, 1), (36899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p36899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p334199 : Nat.Prime 334199 := by norm_num

theorem p9439 : Nat.Prime 9439 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p144497 : Nat.Prime 144497 := by norm_num

theorem p3756923 : Nat.Prime 3756923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (144497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p144497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4042621966459 : Nat.Prime 4042621966459 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (19, 1), (9439, 1), (3756923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p9439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p3756923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p116479016389 : Nat.Prime 116479016389 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 7), (7, 1), (37, 1), (101, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p509, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p775051375052407 : Nat.Prime 775051375052407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1109, 1), (116479016389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p116479016389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43577 : Nat.Prime 43577 := by norm_num

theorem p21997 : Nat.Prime 21997 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1059221 : Nat.Prime 1059221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (211, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32712756809149 : Nat.Prime 32712756809149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (13, 1), (21997, 1), (1059221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p21997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p1059221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p188939 : Nat.Prime 188939 := by norm_num

theorem p15683 : Nat.Prime 15683 := by norm_num

theorem p33997 : Nat.Prime 33997 := by norm_num

theorem p4265399609 : Nat.Prime 4265399609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (15683, 1), (33997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p15683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p33997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34123196873 : Nat.Prime 34123196873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4265399609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p4265399609, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p57503 : Nat.Prime 57503 := by norm_num

theorem p17209 : Nat.Prime 17209 := by norm_num

theorem p24677 : Nat.Prime 24677 := by norm_num

theorem p40767983329 : Nat.Prime 40767983329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (17209, 1), (24677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p17209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p24677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p63347 : Nat.Prime 63347 := by norm_num

theorem p2248565113 : Nat.Prime 2248565113 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (17, 1), (29, 1), (63347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p63347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3467287404247 : Nat.Prime 3467287404247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (257, 1), (2248565113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p2248565113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p87221 : Nat.Prime 87221 := by norm_num

theorem p20507 : Nat.Prime 20507 := by norm_num

theorem p56107153 : Nat.Prime 56107153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (19, 1), (20507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p20507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18044621476331 : Nat.Prime 18044621476331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 1), (1109, 1), (56107153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p56107153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p160243 : Nat.Prime 160243 := by norm_num

theorem p179381 : Nat.Prime 179381 := by norm_num

theorem p12915433 : Nat.Prime 12915433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (179381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p179381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p176389 : Nat.Prime 176389 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p426691 : Nat.Prime 426691 := by norm_num

theorem p17921023 : Nat.Prime 17921023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (426691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p426691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32006947079 : Nat.Prime 32006947079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (47, 1), (17921023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p17921023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p640039 : Nat.Prime 640039 := by norm_num

theorem p882157 : Nat.Prime 882157 := by norm_num

theorem p2731 : Nat.Prime 2731 := by norm_num

theorem p2965867 : Nat.Prime 2965867 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (181, 1), (2731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p2731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p1746763 : Nat.Prime 1746763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (277, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p1051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6987053 : Nat.Prime 6987053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1746763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p1746763, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p662771 : Nat.Prime 662771 := by norm_num

theorem p27836383 : Nat.Prime 27836383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (662771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p662771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p105173 : Nat.Prime 105173 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p4261 : Nat.Prime 4261 := by norm_num

theorem p9873998257 : Nat.Prime 9873998257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (23, 1), (2099, 1), (4261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p4261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3389 : Nat.Prime 3389 := by norm_num

theorem p1504717 : Nat.Prime 1504717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (3389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p3389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p14159 : Nat.Prime 14159 := by norm_num

theorem p1181882001943 : Nat.Prime 1181882001943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (53, 1), (59, 1), (1483, 1), (14159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p14159, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6947 : Nat.Prime 6947 := by norm_num

theorem p35353 : Nat.Prime 35353 := by norm_num

theorem p104953 : Nat.Prime 104953 := by norm_num

theorem p259038103595927 : Nat.Prime 259038103595927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (521, 1), (35353, 1), (104953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p35353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p104953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_193.C2
namespace Lp3_5_29_47_193
theorem r809 : Closed 3945885 3956736 809 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (26371231769041573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p26371231769041573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 3945885 3956736 823 := by
  apply close_record _ _ _ [(3, 2), (797, 1), (1472489885118013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p1472489885118013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 3945885 3956736 827 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17, 1), (197, 1), (33529, 1), (959392043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p33529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p959392043, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r829 : Closed 3945885 3956736 829 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (70044644396687347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p70044644396687347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 3945885 3956736 839 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (8077333619793679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p8077333619793679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 3945885 3956736 853 := by
  apply close_record _ _ _ [(3, 2), (1260746045980707851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p1260746045980707851, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r857 : Closed 3945885 3956736 857 := by
  apply close_record _ _ _ [(3, 2), (4042603, 1), (314798374741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p4042603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p314798374741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 3945885 3956736 859 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (67292372383925831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p67292372383925831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 3945885 3956736 863 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (313, 1), (5039, 1), (48130395799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p5039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p48130395799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r877 : Closed 3945885 3956736 877 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (277, 1), (1229, 1), (17555215837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p17555215837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 3945885 3956736 883 := by
  apply close_record _ _ _ [(3, 2), (334199, 1), (4042621966459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p334199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p4042621966459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r887 : Closed 3945885 3956736 887 := by
  apply close_record _ _ _ [(3, 2), (1759, 1), (775051375052407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p775051375052407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 3945885 3956736 907 := by
  apply close_record _ _ _ [(3, 2), (43577, 1), (32712756809149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p43577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p32712756809149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r919 : Closed 3945885 3956736 919 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (188939, 1), (34123196873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p188939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p34123196873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r937 : Closed 3945885 3956736 937 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (59, 1), (57503, 1), (40767983329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p57503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p40767983329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r947 : Closed 3945885 3956736 947 := by
  apply close_record _ _ _ [(3, 2), (439, 1), (1021, 1), (3467287404247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p3467287404247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r953 : Closed 3945885 3956736 953 := by
  apply close_record _ _ _ [(3, 2), (87221, 1), (18044621476331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p87221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p18044621476331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r967 : Closed 3945885 3956736 967 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (131, 1), (139, 1), (160243, 1), (12915433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p160243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p12915433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r977 : Closed 3945885 3956736 977 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (176389, 1), (32006947079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p176389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p32006947079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r983 : Closed 3945885 3956736 983 := by
  apply close_record _ _ _ [(3, 2), (640039, 1), (882157, 1), (2965867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p640039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p882157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p2965867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r997 : Closed 3945885 3956736 997 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (521, 1), (6987053, 1), (27836383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p6987053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p27836383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1009 : Closed 3945885 3956736 1009 := by
  apply close_record _ _ _ [(3, 2), (1699, 1), (105173, 1), (9873998257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p105173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p9873998257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1013 : Closed 3945885 3956736 1013 := by
  apply close_record _ _ _ [(3, 2), (1504717, 1), (1181882001943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p1504717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p1181882001943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1019 : Closed 3945885 3956736 1019 := by
  apply close_record _ _ _ [(3, 2), (6947, 1), (259038103595927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p6947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_193.C2.p259038103595927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_193
end Zelinsky.Eight
