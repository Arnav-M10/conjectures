import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_409.C10
theorem p3 : Nat.Prime 3 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p277163 : Nat.Prime 277163 := by norm_num

theorem p23836019 : Nat.Prime 23836019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (277163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p277163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4488330420020482639 : Nat.Prime 4488330420020482639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (151, 1), (1601, 1), (3019, 1), (23836019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p3019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p23836019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p12143 : Nat.Prime 12143 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p3931 : Nat.Prime 3931 := by norm_num

theorem p498599 : Nat.Prime 498599 := by norm_num

theorem p15679941353 : Nat.Prime 15679941353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3931, 1), (498599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p3931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p498599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31359882707 : Nat.Prime 31359882707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (15679941353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p15679941353, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p26216861943053 : Nat.Prime 26216861943053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (19, 1), (31359882707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p31359882707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p487213 : Nat.Prime 487213 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p11369 : Nat.Prime 11369 := by norm_num

theorem p856487 : Nat.Prime 856487 := by norm_num

theorem p1207437687173 : Nat.Prime 1207437687173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (11369, 1), (856487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p11369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p856487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p342912303157133 : Nat.Prime 342912303157133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (1207437687173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p1207437687173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p5189 : Nat.Prime 5189 := by norm_num

theorem p38087261 : Nat.Prime 38087261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (367, 1), (5189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p5189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p1998319 : Nat.Prime 1998319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 3), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47959657 : Nat.Prime 47959657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1998319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p1998319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p4283 : Nat.Prime 4283 := by norm_num

theorem p175727 : Nat.Prime 175727 := by norm_num

theorem p198977 : Nat.Prime 198977 := by norm_num

theorem p94347413223812911 : Nat.Prime 94347413223812911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (4283, 1), (175727, 1), (198977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p4283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p175727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p198977, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3769 : Nat.Prime 3769 := by norm_num

theorem p574181 : Nat.Prime 574181 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p3607 : Nat.Prime 3607 := by norm_num

theorem p17695943 : Nat.Prime 17695943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (223, 1), (3607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p3607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35391887 : Nat.Prime 35391887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17695943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p17695943, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p168653744544156059887 : Nat.Prime 168653744544156059887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (367, 1), (3769, 1), (574181, 1), (35391887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p3769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p574181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p35391887, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p10253 : Nat.Prime 10253 := by norm_num

theorem p17737691 : Nat.Prime 17737691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (173, 1), (10253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p10253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p284237 : Nat.Prime 284237 := by norm_num

theorem p92092789 : Nat.Prime 92092789 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (284237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p284237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9606014635013 : Nat.Prime 9606014635013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (293, 1), (92092789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p92092789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p3007129 : Nat.Prime 3007129 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (107, 1), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p1171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p6857 : Nat.Prime 6857 := by norm_num

theorem p6925571 : Nat.Prime 6925571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (101, 1), (6857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p6857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p718999772199731317 : Nat.Prime 718999772199731317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (137, 1), (3007129, 1), (6925571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p3007129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p6925571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6113 : Nat.Prime 6113 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p2931127 : Nat.Prime 2931127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (89, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p33391 : Nat.Prime 33391 := by norm_num

theorem p9614804887 : Nat.Prime 9614804887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (17, 1), (941, 1), (33391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p33391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97547 : Nat.Prime 97547 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p9455161 : Nat.Prime 9455161 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (13, 1), (19, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p8233 : Nat.Prime 8233 := by norm_num

theorem p187103159 : Nat.Prime 187103159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (1033, 1), (8233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p8233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p2965537 : Nat.Prime 2965537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (7, 1), (1471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p1471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p47050469 : Nat.Prime 47050469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (107, 1), (211, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p149551 : Nat.Prime 149551 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p214082837 : Nat.Prime 214082837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (17, 1), (503, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p176235209069539726103 : Nat.Prime 176235209069539726103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (47, 1), (1889, 1), (149551, 1), (214082837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p149551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p214082837, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3539 : Nat.Prime 3539 := by norm_num

theorem p898981 : Nat.Prime 898981 := by norm_num

theorem p5393887 : Nat.Prime 5393887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (898981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p898981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21575549 : Nat.Prime 21575549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5393887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p5393887, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p2311939309 : Nat.Prime 2311939309 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (7, 1), (59, 1), (613, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p761, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6427 : Nat.Prime 6427 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p4483 : Nat.Prime 4483 := by norm_num

theorem p9701213 : Nat.Prime 9701213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (541, 1), (4483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p4483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p16427 : Nat.Prime 16427 := by norm_num

theorem p56673151 : Nat.Prime 56673151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (23, 1), (16427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p16427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27489915461608151 : Nat.Prime 27489915461608151 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (9701213, 1), (56673151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p9701213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p56673151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p284191 : Nat.Prime 284191 := by norm_num

theorem p2841911 : Nat.Prime 2841911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (284191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p284191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p9935521 : Nat.Prime 9935521 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 1), (7, 1), (2957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p2957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p91983053419 : Nat.Prime 91983053419 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (1543, 1), (9935521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p9935521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p3613 : Nat.Prime 3613 := by norm_num

theorem p9769 : Nat.Prime 9769 := by norm_num

theorem p12821 : Nat.Prime 12821 := by norm_num

theorem p87631 : Nat.Prime 87631 := by norm_num

theorem p2247034103 : Nat.Prime 2247034103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (12821, 1), (87631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p12821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p87631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p430709 : Nat.Prime 430709 := by norm_num

theorem p7752763 : Nat.Prime 7752763 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (430709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p430709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1705607861 : Nat.Prime 1705607861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (7752763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p7752763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p609055101738603361 : Nat.Prime 609055101738603361 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 2), (5, 1), (17, 1), (29, 1), (503, 1), (1705607861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p1705607861, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36781 : Nat.Prime 36781 := by norm_num

theorem p363557 : Nat.Prime 363557 := by norm_num

theorem p262231 : Nat.Prime 262231 := by norm_num

theorem p30943259 : Nat.Prime 30943259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (262231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p262231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61886519 : Nat.Prime 61886519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (30943259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p30943259, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p178749917479054257769 : Nat.Prime 178749917479054257769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (36781, 1), (363557, 1), (61886519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p36781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p363557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p61886519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29453 : Nat.Prime 29453 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p9643 : Nat.Prime 9643 := by norm_num

theorem p10472299 : Nat.Prime 10472299 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (181, 1), (9643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p9643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5780709049 : Nat.Prime 5780709049 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (23, 1), (10472299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p10472299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6251790590821109 : Nat.Prime 6251790590821109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (167, 1), (1619, 1), (5780709049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p5780709049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10427 : Nat.Prime 10427 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p23649809 : Nat.Prime 23649809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (13, 1), (37, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47299619 : Nat.Prime 47299619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23649809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p23649809, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p239167 : Nat.Prime 239167 := by norm_num

theorem p375492191 : Nat.Prime 375492191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (157, 1), (239167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p239167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p104399 : Nat.Prime 104399 := by norm_num

theorem p3340769 : Nat.Prime 3340769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (104399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p104399, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6681539 : Nat.Prime 6681539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3340769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p3340769, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p128900250389 : Nat.Prime 128900250389 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (7, 1), (13, 1), (53, 1), (6681539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p6681539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311186859681111353 : Nat.Prime 311186859681111353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (523, 1), (577, 1), (128900250389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p128900250389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p172243 : Nat.Prime 172243 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p114199 : Nat.Prime 114199 := by norm_num

theorem p348723776351 : Nat.Prime 348723776351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (157, 1), (389, 1), (114199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p114199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p4441 : Nat.Prime 4441 := by norm_num

theorem p7477 : Nat.Prime 7477 := by norm_num

theorem p19087 : Nat.Prime 19087 := by norm_num

theorem p187767750630054754849 : Nat.Prime 187767750630054754849 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (13, 1), (277, 1), (857, 1), (4441, 1), (7477, 1), (19087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p4441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p7477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p19087, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4547 : Nat.Prime 4547 := by norm_num

theorem p5737 : Nat.Prime 5737 := by norm_num

theorem p2443963 : Nat.Prime 2443963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (71, 1), (5737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p5737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p126341 : Nat.Prime 126341 := by norm_num

theorem p33606707 : Nat.Prime 33606707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (126341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p126341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10348827105939967 : Nat.Prime 10348827105939967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (2443963, 1), (33606707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p2443963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p33606707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41395308423759869 : Nat.Prime 41395308423759869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (10348827105939967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p10348827105939967, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_59_409.C10
namespace Lp3_5_23_59_409
theorem r4643 : Closed 8325195 8329728 4643 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (4488330420020482639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p4488330420020482639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4649 : Closed 8325195 8329728 4649 := by
  apply close_record _ _ _ [(3, 2), (523, 1), (12143, 1), (26216861943053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p12143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p26216861943053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4657 : Closed 8325195 8329728 4657 := by
  apply close_record _ _ _ [(3, 2), (487213, 1), (342912303157133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p487213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p342912303157133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4663 : Closed 8325195 8329728 4663 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (857, 1), (38087261, 1), (47959657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p38087261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p47959657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4673 : Closed 8325195 8329728 4673 := by
  apply close_record _ _ _ [(3, 2), (1783, 1), (94347413223812911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p94347413223812911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4679 : Closed 8325195 8329728 4679 := by
  apply close_record _ _ _ [(3, 2), (168653744544156059887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p168653744544156059887, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4703 : Closed 8325195 8329728 4703 := by
  apply close_record _ _ _ [(3, 2), (17737691, 1), (9606014635013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p17737691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p9606014635013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4723 : Closed 8325195 8329728 4723 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (718999772199731317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p718999772199731317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4729 : Closed 8325195 8329728 4729 := by
  apply close_record _ _ _ [(3, 2), (6113, 1), (2931127, 1), (9614804887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p6113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p2931127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p9614804887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4733 : Closed 8325195 8329728 4733 := by
  apply close_record _ _ _ [(3, 2), (97547, 1), (9455161, 1), (187103159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p97547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p9455161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p187103159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4759 : Closed 8325195 8329728 4759 := by
  apply close_record _ _ _ [(3, 2), (677, 1), (1847, 1), (2965537, 1), (47050469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p2965537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p47050469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4783 : Closed 8325195 8329728 4783 := by
  apply close_record _ _ _ [(3, 2), (176235209069539726103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p176235209069539726103, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4787 : Closed 8325195 8329728 4787 := by
  apply close_record _ _ _ [(3, 2), (3539, 1), (21575549, 1), (2311939309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p3539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p21575549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p2311939309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4789 : Closed 8325195 8329728 4789 := by
  apply close_record _ _ _ [(3, 2), (6427, 1), (27489915461608151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p6427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p27489915461608151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4793 : Closed 8325195 8329728 4793 := by
  apply close_record _ _ _ [(3, 2), (677, 1), (2841911, 1), (91983053419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p2841911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p91983053419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4799 : Closed 8325195 8329728 4799 := by
  apply close_record _ _ _ [(3, 2), (2237, 1), (3613, 1), (9769, 1), (2247034103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p2237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p3613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p9769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p2247034103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4813 : Closed 8325195 8329728 4813 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (609055101738603361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p609055101738603361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4817 : Closed 8325195 8329728 4817 := by
  apply close_record _ _ _ [(3, 2), (178749917479054257769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p178749917479054257769, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4889 : Closed 8325195 8329728 4889 := by
  apply close_record _ _ _ [(3, 2), (29453, 1), (6251790590821109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p29453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p6251790590821109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4903 : Closed 8325195 8329728 4903 := by
  apply close_record _ _ _ [(3, 2), (10427, 1), (47299619, 1), (375492191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p10427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p47299619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p375492191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4919 : Closed 8325195 8329728 4919 := by
  apply close_record _ _ _ [(3, 2), (599, 1), (311186859681111353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p311186859681111353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4933 : Closed 8325195 8329728 4933 := by
  apply close_record _ _ _ [(3, 2), (3121, 1), (172243, 1), (348723776351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p3121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p172243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p348723776351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4937 : Closed 8325195 8329728 4937 := by
  apply close_record _ _ _ [(3, 2), (187767750630054754849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p187767750630054754849, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4943 : Closed 8325195 8329728 4943 := by
  apply close_record _ _ _ [(3, 2), (4547, 1), (41395308423759869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p4547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C10.p41395308423759869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_409
end Zelinsky.Eight
