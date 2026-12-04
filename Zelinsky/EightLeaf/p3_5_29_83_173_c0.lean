import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_83_173.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p35159 : Nat.Prime 35159 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p6427 : Nat.Prime 6427 := by norm_num

theorem p1898407261 : Nat.Prime 1898407261 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (3, 3), (5, 1), (547, 1), (6427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_173.C0.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_173.C0.p6427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11921997599081 : Nat.Prime 11921997599081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (157, 1), (1898407261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_173.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_173.C0.p1898407261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p58067 : Nat.Prime 58067 := by norm_num

theorem p124097 : Nat.Prime 124097 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p393859 : Nat.Prime 393859 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1256477 : Nat.Prime 1256477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (73, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_173.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_173.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_173.C0.p331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36620733330983 : Nat.Prime 36620733330983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (393859, 1), (1256477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_173.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_173.C0.p393859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_173.C0.p1256477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p210533 : Nat.Prime 210533 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p417027073 : Nat.Prime 417027073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 1), (7, 1), (11, 1), (41, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_173.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_173.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_173.C0.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p172786386775500913 : Nat.Prime 172786386775500913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (41, 1), (210533, 1), (417027073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_173.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_173.C0.p210533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_173.C0.p417027073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p136511 : Nat.Prime 136511 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p131891 : Nat.Prime 131891 := by norm_num

theorem p5011859 : Nat.Prime 5011859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (131891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_173.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_173.C0.p131891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p435191 : Nat.Prime 435191 := by norm_num

theorem p16537259 : Nat.Prime 16537259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (435191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_173.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_173.C0.p435191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p151163 : Nat.Prime 151163 := by norm_num

theorem p30837253 : Nat.Prime 30837253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (151163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_173.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_173.C0.p151163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1418513639 : Nat.Prime 1418513639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (23, 1), (30837253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_173.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_173.C0.p30837253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1404668945883361 : Nat.Prime 1404668945883361 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (5, 1), (2063, 1), (1418513639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_173.C0.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_173.C0.p1418513639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p4421 : Nat.Prime 4421 := by norm_num

theorem p13681 : Nat.Prime 13681 := by norm_num

theorem p645599 : Nat.Prime 645599 := by norm_num

theorem p17664879839 : Nat.Prime 17664879839 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (13681, 1), (645599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_173.C0.p13681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_173.C0.p645599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p748320028367074459 : Nat.Prime 748320028367074459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1597, 1), (4421, 1), (17664879839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_173.C0.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_173.C0.p4421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_173.C0.p17664879839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p74051 : Nat.Prime 74051 := by norm_num

theorem p3110143 : Nat.Prime 3110143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (74051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_173.C0.p74051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33944100703 : Nat.Prime 33944100703 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (17, 1), (107, 1), (3110143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_173.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_173.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_173.C0.p3110143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_83_173.C0
namespace Lp3_5_29_83_173
theorem r179 : Closed 6246165 6318592 179 := by
  apply close_record _ _ _ [(3, 1), (35159, 1), (11921997599081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_173.C0.p35159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_173.C0.p11921997599081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 6246165 6318592 193 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (643, 1), (2063, 1), (58067, 1), (124097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_173.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_173.C0.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_173.C0.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_173.C0.p58067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_173.C0.p124097, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 6246165 6318592 197 := by
  apply close_record _ _ _ [(3, 1), (11, 1), (13, 1), (97, 1), (36620733330983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_173.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_173.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_173.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_173.C0.p36620733330983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 6246165 6318592 199 := by
  apply close_record _ _ _ [(3, 2), (172786386775500913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_173.C0.p172786386775500913, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r223 : Closed 6246165 6318592 223 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (257, 1), (401, 1), (419, 1), (2833, 1), (136511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_173.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_173.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_173.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_173.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_173.C0.p2833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_173.C0.p136511, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 6246165 6318592 227 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (479, 1), (5011859, 1), (16537259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_173.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_173.C0.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_173.C0.p5011859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_173.C0.p16537259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 6246165 6318592 229 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (1404668945883361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_173.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_173.C0.p1404668945883361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 6246165 6318592 239 := by
  apply close_record _ _ _ [(3, 1), (748320028367074459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_173.C0.p748320028367074459, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r257 : Closed 6246165 6318592 257 := by
  apply close_record _ _ _ [(3, 1), (11, 1), (827, 1), (2803, 1), (33944100703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_173.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_173.C0.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_173.C0.p2803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_173.C0.p33944100703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_83_173
end Zelinsky.Eight
