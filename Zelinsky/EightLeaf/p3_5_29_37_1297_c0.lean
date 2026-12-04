import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1297.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p14083 : Nat.Prime 14083 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p543217 : Nat.Prime 543217 := by norm_num

theorem p2172869 : Nat.Prime 2172869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (543217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p543217, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4345739 : Nat.Prime 4345739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2172869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p2172869, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8691479 : Nat.Prime 8691479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (4345739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p4345739, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p3692063 : Nat.Prime 3692063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (257, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51688883 : Nat.Prime 51688883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (3692063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p3692063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p267899 : Nat.Prime 267899 := by norm_num

theorem p110910187 : Nat.Prime 110910187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (23, 1), (267899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p267899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9099288577 : Nat.Prime 9099288577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 13), (3, 5), (7, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p82754711406646779719 : Nat.Prime 82754711406646779719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (41, 1), (110910187, 1), (9099288577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p110910187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p9099288577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p885509 : Nat.Prime 885509 := by norm_num

theorem p7084073 : Nat.Prime 7084073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (885509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p885509, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p74609 : Nat.Prime 74609 := by norm_num

theorem p126387647 : Nat.Prime 126387647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 2), (74609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p74609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11897374762699 : Nat.Prime 11897374762699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (541, 1), (126387647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p126387647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p76283 : Nat.Prime 76283 := by norm_num

theorem p25173391 : Nat.Prime 25173391 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (76283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p76283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p85307734943869462699 : Nat.Prime 85307734943869462699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (73, 2), (367, 1), (487, 1), (593, 1), (25173391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p25173391, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p43717 : Nat.Prime 43717 := by norm_num

theorem p11191553 : Nat.Prime 11191553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (43717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p43717, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5743 : Nat.Prime 5743 := by norm_num

theorem p6619 : Nat.Prime 6619 := by norm_num

theorem p380129171 : Nat.Prime 380129171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (5743, 1), (6619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p5743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p6619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4764744055783670561 : Nat.Prime 4764744055783670561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (7, 1), (11191553, 1), (380129171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p11191553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p380129171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7069 : Nat.Prime 7069 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p4397 : Nat.Prime 4397 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p3037057 : Nat.Prime 3037057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (11, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p106831517033 : Nat.Prime 106831517033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4397, 1), (3037057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p4397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p3037057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12919349017834757 : Nat.Prime 12919349017834757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (617, 1), (106831517033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p106831517033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127139 : Nat.Prime 127139 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p386609 : Nat.Prime 386609 := by norm_num

theorem p4639309 : Nat.Prime 4639309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (386609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p386609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61656416611 : Nat.Prime 61656416611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (443, 1), (4639309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p4639309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46612250957917 : Nat.Prime 46612250957917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (7, 1), (61656416611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p61656416611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p745796015326673 : Nat.Prime 745796015326673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (46612250957917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p46612250957917, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p37517 : Nat.Prime 37517 := by norm_num

theorem p9809952769 : Nat.Prime 9809952769 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 19), (3, 5), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p96180628766371031237 : Nat.Prime 96180628766371031237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (827, 1), (37517, 1), (9809952769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p37517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p9809952769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32993 : Nat.Prime 32993 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p2833777 : Nat.Prime 2833777 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (11, 1), (1789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p1789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p332471 : Nat.Prime 332471 := by norm_num

theorem p1994827 : Nat.Prime 1994827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (332471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p332471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1049279003 : Nat.Prime 1049279003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (263, 1), (1994827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p1994827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p10169 : Nat.Prime 10169 := by norm_num

theorem p10270691 : Nat.Prime 10270691 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (101, 1), (10169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p10169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p919 : Nat.Prime 919 := by norm_num

theorem p426859 : Nat.Prime 426859 := by norm_num

theorem p16475903683 : Nat.Prime 16475903683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (919, 1), (426859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p426859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12277 : Nat.Prime 12277 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p22481 : Nat.Prime 22481 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2502781 : Nat.Prime 2502781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (59, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8058276115848421 : Nat.Prime 8058276115848421 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (11, 1), (31, 1), (22481, 1), (2502781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p22481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p2502781, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p160967 : Nat.Prime 160967 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p5923 : Nat.Prime 5923 := by norm_num

theorem p19320827 : Nat.Prime 19320827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (233, 1), (5923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p5923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p502341503 : Nat.Prime 502341503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (19320827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p19320827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p96870764846654399 : Nat.Prime 96870764846654399 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (599, 1), (160967, 1), (502341503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p160967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p502341503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13627 : Nat.Prime 13627 := by norm_num

theorem p19597 : Nat.Prime 19597 := by norm_num

theorem p24697 : Nat.Prime 24697 := by norm_num

theorem p172853 : Nat.Prime 172853 := by norm_num

theorem p8537901083 : Nat.Prime 8537901083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (24697, 1), (172853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p24697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p172853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p375667647653 : Nat.Prime 375667647653 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (8537901083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p8537901083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p40751 : Nat.Prime 40751 := by norm_num

theorem p74771 : Nat.Prime 74771 := by norm_num

theorem p91409790631 : Nat.Prime 91409790631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (40751, 1), (74771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p40751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p74771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p444131 : Nat.Prime 444131 := by norm_num

theorem p3553049 : Nat.Prime 3553049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (444131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p444131, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2180469518046517 : Nat.Prime 2180469518046517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (73, 1), (769, 1), (911, 1), (3553049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p3553049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6067 : Nat.Prime 6067 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p961567 : Nat.Prime 961567 := by norm_num

theorem p26923877 : Nat.Prime 26923877 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (7, 1), (961567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p961567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p217930583774149 : Nat.Prime 217930583774149 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (173, 1), (557, 1), (26923877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p26923877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7933109110546571899 : Nat.Prime 7933109110546571899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (6067, 1), (217930583774149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p6067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p217930583774149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p468889 : Nat.Prime 468889 := by norm_num

theorem p1875557 : Nat.Prime 1875557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (468889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p468889, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p26777 : Nat.Prime 26777 := by norm_num

theorem p69298877 : Nat.Prime 69298877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (647, 1), (26777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p26777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p106552420209823383223 : Nat.Prime 106552420209823383223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (131, 1), (149, 1), (1875557, 1), (69298877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p1875557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p69298877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p10555301 : Nat.Prime 10555301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (17, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1583295151 : Nat.Prime 1583295151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (10555301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p10555301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p9067 : Nat.Prime 9067 := by norm_num

theorem p2339287 : Nat.Prime 2339287 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (43, 1), (9067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p9067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67661537189 : Nat.Prime 67661537189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1033, 1), (2339287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p2339287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10993 : Nat.Prime 10993 := by norm_num

theorem p24527 : Nat.Prime 24527 := by norm_num

theorem p2845133 : Nat.Prime 2845133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (24527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p24527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p9521 : Nat.Prime 9521 := by norm_num

theorem p95400421 : Nat.Prime 95400421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (167, 1), (9521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p9521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9771367896035749 : Nat.Prime 9771367896035749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (2845133, 1), (95400421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p2845133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p95400421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1630423 : Nat.Prime 1630423 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (109, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35869307 : Nat.Prime 35869307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (1630423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p1630423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4866532357919 : Nat.Prime 4866532357919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (881, 1), (35869307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p35869307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38932258863353 : Nat.Prime 38932258863353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4866532357919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p4866532357919, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p160945958141101303 : Nat.Prime 160945958141101303 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (13, 1), (53, 1), (38932258863353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p38932258863353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71843 : Nat.Prime 71843 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p126143 : Nat.Prime 126143 := by norm_num

theorem p1513717 : Nat.Prime 1513717 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (126143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p126143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p617596537 : Nat.Prime 617596537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (1513717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p1513717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p116562700007233 : Nat.Prime 116562700007233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (983, 1), (617596537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p617596537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17539 : Nat.Prime 17539 := by norm_num

theorem p216569 : Nat.Prime 216569 := by norm_num

theorem p2598829 : Nat.Prime 2598829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (216569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p216569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p72767213 : Nat.Prime 72767213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (2598829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p2598829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p88053769 : Nat.Prime 88053769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (11, 1), (73, 1), (1523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p1523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p30950747 : Nat.Prime 30950747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (211, 1), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p1033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p996539 : Nat.Prime 996539 := by norm_num

theorem p2302005091 : Nat.Prime 2302005091 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1), (996539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p996539, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p7420141 : Nat.Prime 7420141 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 3), (5, 1), (7, 1), (13, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p1095067 : Nat.Prime 1095067 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (7, 1), (2897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p2897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39422413 : Nat.Prime 39422413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1095067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p1095067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11511344597 : Nat.Prime 11511344597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (39422413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p39422413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1297.C0
namespace Lp3_5_29_37_1297
theorem r1303 : Closed 20875215 20901888 1303 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (14083, 1), (8691479, 1), (51688883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p14083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p8691479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p51688883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1307 : Closed 20875215 20901888 1307 := by
  apply close_record _ _ _ [(3, 2), (82754711406646779719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p82754711406646779719, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1319 : Closed 20875215 20901888 1319 := by
  apply close_record _ _ _ [(3, 2), (7084073, 1), (11897374762699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p7084073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p11897374762699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 20875215 20901888 1327 := by
  apply close_record _ _ _ [(3, 2), (85307734943869462699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p85307734943869462699, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1367 : Closed 20875215 20901888 1367 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (4764744055783670561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p4764744055783670561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 20875215 20901888 1373 := by
  apply close_record _ _ _ [(3, 2), (7069, 1), (12919349017834757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p7069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p12919349017834757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1399 : Closed 20875215 20901888 1399 := by
  apply close_record _ _ _ [(3, 2), (127139, 1), (745796015326673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p127139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p745796015326673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1409 : Closed 20875215 20901888 1409 := by
  apply close_record _ _ _ [(3, 2), (96180628766371031237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p96180628766371031237, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1423 : Closed 20875215 20901888 1423 := by
  apply close_record _ _ _ [(3, 2), (32993, 1), (2833777, 1), (1049279003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p32993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p2833777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p1049279003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1427 : Closed 20875215 20901888 1427 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (53, 1), (10270691, 1), (16475903683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p10270691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p16475903683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1429 : Closed 20875215 20901888 1429 := by
  apply close_record _ _ _ [(3, 2), (12277, 1), (8058276115848421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p12277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p8058276115848421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1433 : Closed 20875215 20901888 1433 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (79, 1), (96870764846654399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p96870764846654399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 20875215 20901888 1439 := by
  apply close_record _ _ _ [(3, 2), (13627, 1), (19597, 1), (375667647653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p13627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p19597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p375667647653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1447 : Closed 20875215 20901888 1447 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 2), (673, 1), (887, 1), (91409790631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p91409790631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1453 : Closed 20875215 20901888 1453 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (769, 1), (2180469518046517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p2180469518046517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1459 : Closed 20875215 20901888 1459 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (7933109110546571899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p7933109110546571899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 20875215 20901888 1483 := by
  apply close_record _ _ _ [(3, 2), (106552420209823383223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p106552420209823383223, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1487 : Closed 20875215 20901888 1487 := by
  apply close_record _ _ _ [(3, 2), (1583295151, 1), (67661537189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p1583295151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p67661537189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 20875215 20901888 1489 := by
  apply close_record _ _ _ [(3, 2), (10993, 1), (9771367896035749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p10993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p9771367896035749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 20875215 20901888 1493 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (61, 1), (160945958141101303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p160945958141101303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 20875215 20901888 1499 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (71843, 1), (116562700007233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p71843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p116562700007233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 20875215 20901888 1523 := by
  apply close_record _ _ _ [(3, 2), (17539, 1), (72767213, 1), (88053769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p17539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p72767213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p88053769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 20875215 20901888 1543 := by
  apply close_record _ _ _ [(3, 2), (1619, 1), (30950747, 1), (2302005091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p30950747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p2302005091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 20875215 20901888 1549 := by
  apply close_record _ _ _ [(3, 2), (1361, 1), (7420141, 1), (11511344597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p7420141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C0.p11511344597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1297
end Zelinsky.Eight
