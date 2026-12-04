import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_89_157.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p888263 : Nat.Prime 888263 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p4561 : Nat.Prime 4561 := by norm_num

theorem p32510809 : Nat.Prime 32510809 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 4), (11, 1), (4561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p4561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p585194563 : Nat.Prime 585194563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (32510809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p32510809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p483809 : Nat.Prime 483809 := by norm_num

theorem p19597 : Nat.Prime 19597 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p6072293 : Nat.Prime 6072293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (89, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p237997451843 : Nat.Prime 237997451843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19597, 1), (6072293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p19597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p6072293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p311603 : Nat.Prime 311603 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p191461 : Nat.Prime 191461 := by norm_num

theorem p198319133021 : Nat.Prime 198319133021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (67, 1), (773, 1), (191461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p191461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p396638266043 : Nat.Prime 396638266043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (198319133021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p198319133021, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p4346581 : Nat.Prime 4346581 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (79, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199942727 : Nat.Prime 199942727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (4346581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p4346581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1948287918715211 : Nat.Prime 1948287918715211 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (17, 1), (31, 1), (43, 2), (199942727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p199942727, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4211 : Nat.Prime 4211 := by norm_num

theorem p95419 : Nat.Prime 95419 := by norm_num

theorem p831539 : Nat.Prime 831539 := by norm_num

theorem p16630781 : Nat.Prime 16630781 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (831539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p831539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p160377702835642297 : Nat.Prime 160377702835642297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (4211, 1), (95419, 1), (16630781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p4211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p95419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p16630781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p4127 : Nat.Prime 4127 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p92153 : Nat.Prime 92153 := by norm_num

theorem p763211147 : Nat.Prime 763211147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (101, 1), (92153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p92153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p8387 : Nat.Prime 8387 := by norm_num

theorem p3359 : Nat.Prime 3359 := by norm_num

theorem p172553 : Nat.Prime 172553 := by norm_num

theorem p52164497431 : Nat.Prime 52164497431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (3359, 1), (172553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p3359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p172553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521644974311 : Nat.Prime 521644974311 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (52164497431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p52164497431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p6491 : Nat.Prime 6491 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p610310593 : Nat.Prime 610310593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 3), (151, 1), (2339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p2339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p3691 : Nat.Prime 3691 := by norm_num

theorem p16193 : Nat.Prime 16193 := by norm_num

theorem p216866275263163481 : Nat.Prime 216866275263163481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (19, 1), (23, 1), (251, 1), (827, 1), (3691, 1), (16193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p3691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p16193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p91703 : Nat.Prime 91703 := by norm_num

theorem p9277 : Nat.Prime 9277 := by norm_num

theorem p62213 : Nat.Prime 62213 := by norm_num

theorem p3857207 : Nat.Prime 3857207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (62213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p62213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p69429727 : Nat.Prime 69429727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (3857207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p3857207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2576398309517 : Nat.Prime 2576398309517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9277, 1), (69429727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p9277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p69429727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_89_157.C0
namespace Lp3_5_29_89_157
theorem r163 : Closed 6078255 6150144 163 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (888263, 1), (585194563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p888263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p585194563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 6078255 6150144 167 := by
  apply close_record _ _ _ [(3, 2), (483809, 1), (237997451843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p483809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p237997451843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 6078255 6150144 173 := by
  apply close_record _ _ _ [(3, 2), (311603, 1), (396638266043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p311603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p396638266043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 6078255 6150144 193 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (1948287918715211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p1948287918715211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 6078255 6150144 197 := by
  apply close_record _ _ _ [(3, 2), (160377702835642297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p160377702835642297, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r199 : Closed 6078255 6150144 199 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (233, 1), (4127, 1), (763211147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p4127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p763211147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 6078255 6150144 223 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (8387, 1), (521644974311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p8387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p521644974311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 6078255 6150144 227 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (149, 1), (6491, 1), (610310593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p6491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p610310593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 6078255 6150144 229 := by
  apply close_record _ _ _ [(3, 2), (216866275263163481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p216866275263163481, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r239 : Closed 6078255 6150144 239 := by
  apply close_record _ _ _ [(3, 2), (91703, 1), (2576398309517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p91703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_157.C0.p2576398309517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_89_157
end Zelinsky.Eight
