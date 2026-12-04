import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_53_59_83.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p83663 : Nat.Prime 83663 := by norm_num

theorem p118147 : Nat.Prime 118147 := by norm_num

theorem p131249 : Nat.Prime 131249 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p106273 : Nat.Prime 106273 := by norm_num

theorem p17641319 : Nat.Prime 17641319 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (83, 1), (106273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p106273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1008379 : Nat.Prime 1008379 := by norm_num

theorem p64536257 : Nat.Prime 64536257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (1008379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p1008379, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p903507599 : Nat.Prime 903507599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (64536257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p64536257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15383 : Nat.Prime 15383 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p231821 : Nat.Prime 231821 := by norm_num

theorem p757127387 : Nat.Prime 757127387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (71, 1), (231821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p231821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1169004685529 : Nat.Prime 1169004685529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (193, 1), (757127387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p757127387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p6577 : Nat.Prime 6577 := by norm_num

theorem p631258539517 : Nat.Prime 631258539517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (11, 1), (173, 1), (467, 1), (6577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p6577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151502049484081 : Nat.Prime 151502049484081 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (5, 1), (631258539517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p631258539517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p16901 : Nat.Prime 16901 := by norm_num

theorem p40075201 : Nat.Prime 40075201 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 6), (3, 2), (5, 2), (11, 2), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43019 : Nat.Prime 43019 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p251539 : Nat.Prime 251539 := by norm_num

theorem p636698535269 : Nat.Prime 636698535269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (137, 1), (149, 1), (251539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p251539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p414959 : Nat.Prime 414959 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p73277 : Nat.Prime 73277 := by norm_num

theorem p21250331 : Nat.Prime 21250331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 1), (73277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p73277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32938013051 : Nat.Prime 32938013051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (31, 1), (21250331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p21250331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p26489 : Nat.Prime 26489 := by norm_num

theorem p156061 : Nat.Prime 156061 := by norm_num

theorem p325081614752903 : Nat.Prime 325081614752903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (41, 1), (137, 1), (26489, 1), (156061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p26489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p156061, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p8123 : Nat.Prime 8123 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p3581117 : Nat.Prime 3581117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (11, 2), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p15493 : Nat.Prime 15493 := by norm_num

theorem p41893073 : Nat.Prime 41893073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 2), (15493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p15493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83786147 : Nat.Prime 83786147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41893073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p41893073, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5988886826658163 : Nat.Prime 5988886826658163 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (7, 1), (1063, 1), (1601, 1), (83786147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p83786147, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p8219 : Nat.Prime 8219 := by norm_num

theorem p30525367 : Nat.Prime 30525367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (619, 1), (8219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p8219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p145679 : Nat.Prime 145679 := by norm_num

theorem p35254319 : Nat.Prime 35254319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 2), (145679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p145679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45198343084023067 : Nat.Prime 45198343084023067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (30525367, 1), (35254319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p30525367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p35254319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p24691 : Nat.Prime 24691 := by norm_num

theorem p2193696587 : Nat.Prime 2193696587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (1433, 1), (24691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p24691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p152797307067686431 : Nat.Prime 152797307067686431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (443, 1), (1747, 1), (2193696587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p2193696587, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p3607 : Nat.Prime 3607 := by norm_num

theorem p43271 : Nat.Prime 43271 := by norm_num

theorem p72379 : Nat.Prime 72379 := by norm_num
end Lp3_5_53_59_83.C0
namespace Lp3_5_53_59_83
theorem r89 : Closed 3893115 3956992 89 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (83663, 1), (118147, 1), (131249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p83663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p118147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p131249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r97 : Closed 3893115 3956992 97 := by
  apply close_record _ _ _ [(3, 2), (17641319, 1), (903507599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p17641319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p903507599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r103 : Closed 3893115 3956992 103 := by
  apply close_record _ _ _ [(3, 2), (15383, 1), (1169004685529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p15383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p1169004685529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 3893115 3956992 109 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (19, 1), (151502049484081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p151502049484081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 3893115 3956992 113 := by
  apply close_record _ _ _ [(3, 1), (229, 1), (419, 1), (16901, 1), (40075201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p16901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p40075201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 3893115 3956992 127 := by
  apply close_record _ _ _ [(3, 2), (43019, 1), (636698535269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p43019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p636698535269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 3893115 3956992 137 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (414959, 1), (32938013051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p414959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p32938013051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 3893115 3956992 139 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (325081614752903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p325081614752903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 3893115 3956992 149 := by
  apply close_record _ _ _ [(3, 1), (1973, 2), (8123, 1), (3581117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p8123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p3581117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 3893115 3956992 157 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (5988886826658163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p5988886826658163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 3893115 3956992 163 := by
  apply close_record _ _ _ [(3, 2), (45198343084023067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p45198343084023067, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r173 : Closed 3893115 3956992 173 := by
  apply close_record _ _ _ [(3, 1), (152797307067686431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p152797307067686431, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r179 : Closed 3893115 3956992 179 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (2069, 1), (3607, 1), (43271, 1), (72379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p2069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p3607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p43271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_83.C0.p72379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_53_59_83
end Zelinsky.Eight
