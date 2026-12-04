import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_47_89_97.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p103769 : Nat.Prime 103769 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p12479 : Nat.Prime 12479 := by norm_num

theorem p3767310269 : Nat.Prime 3767310269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (1063, 1), (12479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_97.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_97.C0.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_97.C0.p12479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p46351 : Nat.Prime 46351 := by norm_num

theorem p456233 : Nat.Prime 456233 := by norm_num

theorem p26687331998147 : Nat.Prime 26687331998147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (631, 1), (46351, 1), (456233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_97.C0.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_97.C0.p46351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_97.C0.p456233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p224149 : Nat.Prime 224149 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1959151 : Nat.Prime 1959151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (37, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_97.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_97.C0.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11754907 : Nat.Prime 11754907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1959151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_97.C0.p1959151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2186412703 : Nat.Prime 2186412703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (11754907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_97.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_97.C0.p11754907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p12211 : Nat.Prime 12211 := by norm_num

theorem p358223 : Nat.Prime 358223 := by norm_num

theorem p25792057 : Nat.Prime 25792057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (358223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_97.C0.p358223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53215302365090083 : Nat.Prime 53215302365090083 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (7, 1), (149, 1), (12211, 1), (25792057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_97.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_97.C0.p12211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_97.C0.p25792057, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6389 : Nat.Prime 6389 := by norm_num

theorem p7841 : Nat.Prime 7841 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p32887 : Nat.Prime 32887 := by norm_num

theorem p1343105081 : Nat.Prime 1343105081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (1021, 1), (32887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_97.C0.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_97.C0.p32887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p177761 : Nat.Prime 177761 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p42899 : Nat.Prime 42899 := by norm_num

theorem p350055841 : Nat.Prime 350055841 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 1), (5, 1), (17, 1), (42899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_97.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_97.C0.p42899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p631061 : Nat.Prime 631061 := by norm_num

theorem p402616919 : Nat.Prime 402616919 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (29, 1), (631061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_97.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_97.C0.p631061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p805233839 : Nat.Prime 805233839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (402616919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_97.C0.p402616919, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1610467679 : Nat.Prime 1610467679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (805233839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_97.C0.p805233839, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3684750049553 : Nat.Prime 3684750049553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (13, 1), (1610467679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_97.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_97.C0.p1610467679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_47_89_97.C0
namespace Lp3_5_47_89_97
theorem r103 : Closed 6086265 6217728 103 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (103769, 1), (3767310269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_97.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_97.C0.p103769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_97.C0.p3767310269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r107 : Closed 6086265 6217728 107 := by
  apply close_record _ _ _ [(3, 2), (1787, 1), (26687331998147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_97.C0.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_97.C0.p26687331998147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 6086265 6217728 109 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (224149, 1), (2186412703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_97.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_97.C0.p224149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_97.C0.p2186412703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 6086265 6217728 113 := by
  apply close_record _ _ _ [(3, 2), (53215302365090083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_97.C0.p53215302365090083, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r127 : Closed 6086265 6217728 127 := by
  apply close_record _ _ _ [(3, 2), (6389, 1), (7841, 1), (1343105081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_97.C0.p6389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_97.C0.p7841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_97.C0.p1343105081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 6086265 6217728 137 := by
  apply close_record _ _ _ [(3, 2), (1259, 1), (177761, 1), (350055841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_97.C0.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_97.C0.p177761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_97.C0.p350055841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 6086265 6217728 139 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (53, 1), (59, 1), (3684750049553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_97.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_97.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_89_97.C0.p3684750049553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_47_89_97
end Zelinsky.Eight
