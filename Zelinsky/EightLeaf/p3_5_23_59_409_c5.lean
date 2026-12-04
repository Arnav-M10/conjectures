import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_409.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p99713 : Nat.Prime 99713 := by norm_num

theorem p1395983 : Nat.Prime 1395983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (99713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p99713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p4227103 : Nat.Prime 4227103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (37, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57104416316743 : Nat.Prime 57104416316743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (163, 1), (727, 1), (4227103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p4227103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3301 : Nat.Prime 3301 := by norm_num

theorem p51869 : Nat.Prime 51869 := by norm_num

theorem p27386833 : Nat.Prime 27386833 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (11, 1), (51869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p51869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p1207033 : Nat.Prime 1207033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (2647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p2647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p888376289 : Nat.Prime 888376289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (23, 1), (1207033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p1207033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p127849 : Nat.Prime 127849 := by norm_num

theorem p2301283 : Nat.Prime 2301283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (127849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p127849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p808751 : Nat.Prime 808751 := by norm_num

theorem p234537791 : Nat.Prime 234537791 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (29, 1), (808751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p808751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16192134938575591 : Nat.Prime 16192134938575591 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (3, 1), (5, 1), (2301283, 1), (234537791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p2301283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p234537791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97152809631453547 : Nat.Prime 97152809631453547 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (16192134938575591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p16192134938575591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p3581 : Nat.Prime 3581 := by norm_num

theorem p14221 : Nat.Prime 14221 := by norm_num

theorem p20507 : Nat.Prime 20507 := by norm_num

theorem p52583 : Nat.Prime 52583 := by norm_num

theorem p81711819318042547729 : Nat.Prime 81711819318042547729 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (31, 1), (3581, 1), (14221, 1), (20507, 1), (52583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p3581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p14221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p20507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p52583, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p345733 : Nat.Prime 345733 := by norm_num

theorem p4148797 : Nat.Prime 4148797 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (345733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p345733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p684559 : Nat.Prime 684559 := by norm_num

theorem p15060299 : Nat.Prime 15060299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (684559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p684559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19719503701631 : Nat.Prime 19719503701631 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (127, 1), (1031, 1), (15060299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p15060299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p17729 : Nat.Prime 17729 := by norm_num

theorem p23599 : Nat.Prime 23599 := by norm_num

theorem p28229 : Nat.Prime 28229 := by norm_num

theorem p639947573395347257 : Nat.Prime 639947573395347257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (521, 1), (17729, 1), (23599, 1), (28229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p17729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p23599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p28229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p9433 : Nat.Prime 9433 := by norm_num

theorem p14206099 : Nat.Prime 14206099 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (251, 1), (9433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p9433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p66038563 : Nat.Prime 66038563 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (37, 1), (229, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p84240273766674408179 : Nat.Prime 84240273766674408179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (19, 1), (139, 1), (14206099, 1), (66038563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p14206099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p66038563, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p7211697729681359 : Nat.Prime 7211697729681359 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (19, 2), (127, 1), (139, 1), (211, 1), (1471, 1), (1823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p1823, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1600996895989261699 : Nat.Prime 1600996895989261699 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (7211697729681359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p7211697729681359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p971027 : Nat.Prime 971027 := by norm_num

theorem p4567 : Nat.Prime 4567 := by norm_num

theorem p12495313 : Nat.Prime 12495313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (19, 1), (4567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p4567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p85057515859131180163 : Nat.Prime 85057515859131180163 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (7, 1), (23, 1), (41, 1), (59, 1), (971027, 1), (12495313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p971027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p12495313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p75503 : Nat.Prime 75503 := by norm_num

theorem p831967 : Nat.Prime 831967 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p7691 : Nat.Prime 7691 := by norm_num

theorem p1358968937 : Nat.Prime 1358968937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (13, 1), (1699, 1), (7691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p7691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p9743 : Nat.Prime 9743 := by norm_num

theorem p1773227 : Nat.Prime 1773227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (9743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p9743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p13913323 : Nat.Prime 13913323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (79, 1), (149, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32779788989 : Nat.Prime 32779788989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (31, 1), (13913323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p13913323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59659 : Nat.Prime 59659 := by norm_num

theorem p231809 : Nat.Prime 231809 := by norm_num

theorem p15527 : Nat.Prime 15527 := by norm_num

theorem p4285453 : Nat.Prime 4285453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (15527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p15527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6239619569 : Nat.Prime 6239619569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (13, 1), (4285453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p4285453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p145511 : Nat.Prime 145511 := by norm_num

theorem p253063 : Nat.Prime 253063 := by norm_num

theorem p87636824488354144613 : Nat.Prime 87636824488354144613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (37, 2), (47, 1), (1321, 1), (145511, 1), (253063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p145511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p253063, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p6271 : Nat.Prime 6271 := by norm_num

theorem p8461 : Nat.Prime 8461 := by norm_num

theorem p34114753 : Nat.Prime 34114753 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 6), (3, 2), (7, 1), (8461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p8461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16206327151236503 : Nat.Prime 16206327151236503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (773, 1), (6271, 1), (34114753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p6271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p34114753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26927 : Nat.Prime 26927 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p22609771837 : Nat.Prime 22609771837 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (499, 1), (1187, 1), (3181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p3181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p415070191383647 : Nat.Prime 415070191383647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (137, 1), (22609771837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p22609771837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3320561531069177 : Nat.Prime 3320561531069177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (415070191383647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p415070191383647, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p34613 : Nat.Prime 34613 := by norm_num

theorem p196597 : Nat.Prime 196597 := by norm_num

theorem p46904343981020021 : Nat.Prime 46904343981020021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (17, 1), (19, 1), (97, 1), (34613, 1), (196597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p34613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p196597, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p159791 : Nat.Prime 159791 := by norm_num

theorem p82771739 : Nat.Prime 82771739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (37, 1), (159791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p159791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p12323 : Nat.Prime 12323 := by norm_num

theorem p29642853271 : Nat.Prime 29642853271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (181, 1), (443, 1), (12323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p12323, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8803 : Nat.Prime 8803 := by norm_num

theorem p5483 : Nat.Prime 5483 := by norm_num

theorem p1184329 : Nat.Prime 1184329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (5483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p5483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8789013091 : Nat.Prime 8789013091 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (13, 1), (17, 3), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p185161 : Nat.Prime 185161 := by norm_num

theorem p138427 : Nat.Prime 138427 := by norm_num

theorem p2214833 : Nat.Prime 2214833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (138427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p138427, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p55673 : Nat.Prime 55673 := by norm_num

theorem p2338267 : Nat.Prime 2338267 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (55673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p55673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p224473633 : Nat.Prime 224473633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (2338267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p2338267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16561 : Nat.Prime 16561 := by norm_num

theorem p4570837 : Nat.Prime 4570837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (16561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p16561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p82219 : Nat.Prime 82219 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p5431 : Nat.Prime 5431 := by norm_num

theorem p122903531 : Nat.Prime 122903531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (31, 1), (73, 1), (5431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p5431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20210010830579 : Nat.Prime 20210010830579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (82219, 1), (122903531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p82219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p122903531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p16253 : Nat.Prime 16253 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p120181 : Nat.Prime 120181 := by norm_num

theorem p12018101 : Nat.Prime 12018101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (120181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p120181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2163618723031 : Nat.Prime 2163618723031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (353, 1), (12018101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p12018101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p6755509 : Nat.Prime 6755509 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (71, 1), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p191759069 : Nat.Prime 191759069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (163, 1), (491, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13367 : Nat.Prime 13367 := by norm_num

theorem p21895147 : Nat.Prime 21895147 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (13367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p13367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3823 : Nat.Prime 3823 := by norm_num

theorem p309523 : Nat.Prime 309523 := by norm_num

theorem p4307235401561 : Nat.Prime 4307235401561 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 3), (5, 1), (7, 1), (13, 1), (3823, 1), (309523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p3823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p309523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16217 : Nat.Prime 16217 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p54101 : Nat.Prime 54101 := by norm_num

theorem p61999747 : Nat.Prime 61999747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (191, 1), (54101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p54101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p94764031 : Nat.Prime 94764031 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (59, 1), (1447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p1447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_409.C5
namespace Lp3_5_23_59_409
theorem r3217 : Closed 8325195 8329728 3217 := by
  apply close_record _ _ _ [(3, 2), (1395983, 1), (57104416316743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p1395983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p57104416316743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3229 : Closed 8325195 8329728 3229 := by
  apply close_record _ _ _ [(3, 2), (3301, 1), (27386833, 1), (888376289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p3301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p27386833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p888376289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3253 : Closed 8325195 8329728 3253 := by
  apply close_record _ _ _ [(3, 2), (839, 1), (97152809631453547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p97152809631453547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3257 : Closed 8325195 8329728 3257 := by
  apply close_record _ _ _ [(3, 2), (81711819318042547729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p81711819318042547729, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3259 : Closed 8325195 8329728 3259 := by
  apply close_record _ _ _ [(3, 2), (4148797, 1), (19719503701631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p4148797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p19719503701631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3299 : Closed 8325195 8329728 3299 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (639947573395347257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p639947573395347257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3307 : Closed 8325195 8329728 3307 := by
  apply close_record _ _ _ [(3, 2), (84240273766674408179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p84240273766674408179, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3319 : Closed 8325195 8329728 3319 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (1600996895989261699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p1600996895989261699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3323 : Closed 8325195 8329728 3323 := by
  apply close_record _ _ _ [(3, 2), (85057515859131180163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p85057515859131180163, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3329 : Closed 8325195 8329728 3329 := by
  apply close_record _ _ _ [(3, 2), (75503, 1), (831967, 1), (1358968937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p75503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p831967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p1358968937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3343 : Closed 8325195 8329728 3343 := by
  apply close_record _ _ _ [(3, 2), (1481, 1), (1773227, 1), (32779788989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p1773227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p32779788989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3347 : Closed 8325195 8329728 3347 := by
  apply close_record _ _ _ [(3, 2), (59659, 1), (231809, 1), (6239619569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p59659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p231809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p6239619569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3373 : Closed 8325195 8329728 3373 := by
  apply close_record _ _ _ [(3, 2), (87636824488354144613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p87636824488354144613, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3389 : Closed 8325195 8329728 3389 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (103, 1), (16206327151236503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p16206327151236503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3407 : Closed 8325195 8329728 3407 := by
  apply close_record _ _ _ [(3, 2), (26927, 1), (3320561531069177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p26927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p3320561531069177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3413 : Closed 8325195 8329728 3413 := by
  apply close_record _ _ _ [(3, 2), (1913, 1), (46904343981020021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p46904343981020021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3433 : Closed 8325195 8329728 3433 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (82771739, 1), (29642853271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p82771739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p29642853271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3449 : Closed 8325195 8329728 3449 := by
  apply close_record _ _ _ [(3, 2), (8803, 1), (1184329, 1), (8789013091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p8803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p1184329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p8789013091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3457 : Closed 8325195 8329728 3457 := by
  apply close_record _ _ _ [(3, 2), (185161, 1), (2214833, 1), (224473633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p185161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p2214833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p224473633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 8325195 8329728 3463 := by
  apply close_record _ _ _ [(3, 2), (4570837, 1), (20210010830579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p4570837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p20210010830579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3467 : Closed 8325195 8329728 3467 := by
  apply close_record _ _ _ [(3, 2), (2633, 1), (16253, 1), (2163618723031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p2633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p16253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p2163618723031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 8325195 8329728 3469 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (439, 1), (6755509, 1), (191759069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p6755509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p191759069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3499 : Closed 8325195 8329728 3499 := by
  apply close_record _ _ _ [(3, 2), (21895147, 1), (4307235401561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p21895147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p4307235401561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3517 : Closed 8325195 8329728 3517 := by
  apply close_record _ _ _ [(3, 2), (16217, 1), (61999747, 1), (94764031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p16217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p61999747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C5.p94764031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_409
end Zelinsky.Eight
