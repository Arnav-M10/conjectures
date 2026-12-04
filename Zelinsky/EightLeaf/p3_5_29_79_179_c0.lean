import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_79_179.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p7247 : Nat.Prime 7247 := by norm_num

theorem p95628977009 : Nat.Prime 95628977009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (461, 1), (1789, 1), (7247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p7247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2386899266144641 : Nat.Prime 2386899266144641 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 7), (3, 1), (5, 1), (13, 1), (95628977009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p95628977009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14321395596867847 : Nat.Prime 14321395596867847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2386899266144641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p2386899266144641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p80917 : Nat.Prime 80917 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p1806113 : Nat.Prime 1806113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (11, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p164150339881507201 : Nat.Prime 164150339881507201 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 7), (3, 3), (5, 2), (13, 1), (80917, 1), (1806113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p80917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p1806113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p32993 : Nat.Prime 32993 := by norm_num

theorem p72469 : Nat.Prime 72469 := by norm_num

theorem p129499 : Nat.Prime 129499 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p129953 : Nat.Prime 129953 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p17077 : Nat.Prime 17077 := by norm_num

theorem p1120012123 : Nat.Prime 1120012123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (643, 1), (17077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p17077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6720072739 : Nat.Prime 6720072739 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1120012123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p1120012123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p9281 : Nat.Prime 9281 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p278087 : Nat.Prime 278087 := by norm_num

theorem p102617996219 : Nat.Prime 102617996219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (307, 1), (601, 1), (278087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p278087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p16987 : Nat.Prime 16987 := by norm_num

theorem p58963 : Nat.Prime 58963 := by norm_num

theorem p259499 : Nat.Prime 259499 := by norm_num

theorem p214211753519 : Nat.Prime 214211753519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (58963, 1), (259499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p58963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p259499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p14947 : Nat.Prime 14947 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p525769 : Nat.Prime 525769 := by norm_num

theorem p14031723073 : Nat.Prime 14031723073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (139, 1), (525769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p525769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p4751 : Nat.Prime 4751 := by norm_num

theorem p199783 : Nat.Prime 199783 := by norm_num

theorem p1898338067 : Nat.Prime 1898338067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4751, 1), (199783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p4751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p199783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30916333759163 : Nat.Prime 30916333759163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (479, 1), (1898338067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p1898338067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p33529 : Nat.Prime 33529 := by norm_num

theorem p29907869 : Nat.Prime 29907869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (223, 1), (33529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p33529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6280652491 : Nat.Prime 6280652491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (29907869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p29907869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21366779774383 : Nat.Prime 21366779774383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (7, 1), (6280652491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p6280652491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p641003393231491 : Nat.Prime 641003393231491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (21366779774383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p21366779774383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p4211 : Nat.Prime 4211 := by norm_num

theorem p2779261 : Nat.Prime 2779261 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (4211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p4211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227899403 : Nat.Prime 227899403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (2779261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p2779261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3190591643 : Nat.Prime 3190591643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (227899403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p227899403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34209523596247 : Nat.Prime 34209523596247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1787, 1), (3190591643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p3190591643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_79_179.C0
namespace Lp3_5_29_79_179
theorem r193 : Closed 6151335 6220032 193 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (14321395596867847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p14321395596867847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 6151335 6220032 197 := by
  apply close_record _ _ _ [(3, 2), (164150339881507201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p164150339881507201, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r199 : Closed 6151335 6220032 199 := by
  apply close_record _ _ _ [(3, 2), (541, 1), (32993, 1), (72469, 1), (129499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p32993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p72469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p129499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 6151335 6220032 223 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (129953, 1), (6720072739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p129953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p6720072739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 6151335 6220032 227 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (9281, 1), (102617996219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p9281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p102617996219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 6151335 6220032 229 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (16987, 1), (214211753519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p16987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p214211753519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 6151335 6220032 239 := by
  apply close_record _ _ _ [(3, 2), (1153, 1), (14947, 1), (14031723073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p14947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p14031723073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 6151335 6220032 257 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (109, 1), (30916333759163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p30916333759163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 6151335 6220032 263 := by
  apply close_record _ _ _ [(3, 2), (457, 1), (641003393231491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p641003393231491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 6151335 6220032 269 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (31, 1), (34209523596247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_179.C0.p34209523596247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_79_179
end Zelinsky.Eight
