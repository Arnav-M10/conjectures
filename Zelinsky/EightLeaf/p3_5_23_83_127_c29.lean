import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_127.C29
theorem p3 : Nat.Prime 3 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p64613 : Nat.Prime 64613 := by norm_num

theorem p7753561 : Nat.Prime 7753561 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 1), (5, 1), (64613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p64613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p217099709 : Nat.Prime 217099709 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (7753561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p7753561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2145245590917257 : Nat.Prime 2145245590917257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (727, 1), (1699, 1), (217099709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p217099709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p39241 : Nat.Prime 39241 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p58049 : Nat.Prime 58049 := by norm_num

theorem p9520037 : Nat.Prime 9520037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (58049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p58049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p162886823946079 : Nat.Prime 162886823946079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (89, 1), (179, 2), (9520037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p9520037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p348221 : Nat.Prime 348221 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p2993328445707419 : Nat.Prime 2993328445707419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 3), (13, 2), (73, 1), (181, 1), (883, 1), (2213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p2213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p6217 : Nat.Prime 6217 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p10487 : Nat.Prime 10487 := by norm_num

theorem p42043 : Nat.Prime 42043 := by norm_num

theorem p1275097089373 : Nat.Prime 1275097089373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (241, 1), (10487, 1), (42043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p10487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p42043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33659224955267221487 : Nat.Prime 33659224955267221487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (193, 1), (6217, 1), (1275097089373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p6217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p1275097089373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p63709 : Nat.Prime 63709 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p109121 : Nat.Prime 109121 := by norm_num

theorem p14403973 : Nat.Prime 14403973 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (109121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p109121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62974169957 : Nat.Prime 62974169957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1093, 1), (14403973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p14403973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p4242593 : Nat.Prime 4242593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (197, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8485187 : Nat.Prime 8485187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4242593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p4242593, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p15093919 : Nat.Prime 15093919 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (7, 1), (73, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1046257287462913387949 : Nat.Prime 1046257287462913387949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (953, 1), (2143, 1), (8485187, 1), (15093919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p8485187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p15093919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p282911 : Nat.Prime 282911 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p4349 : Nat.Prime 4349 := by norm_num

theorem p219059 : Nat.Prime 219059 := by norm_num

theorem p7009889 : Nat.Prime 7009889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (219059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p219059, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p56079113 : Nat.Prime 56079113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7009889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p7009889, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5853313498489 : Nat.Prime 5853313498489 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (4349, 1), (56079113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p4349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p56079113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23413253993957 : Nat.Prime 23413253993957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5853313498489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p5853313498489, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3699294131045207 : Nat.Prime 3699294131045207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (79, 1), (23413253993957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p23413253993957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1120291 : Nat.Prime 1120291 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (107, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1787984437 : Nat.Prime 1787984437 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (19, 1), (1120291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p1120291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p42953 : Nat.Prime 42953 := by norm_num

theorem p721180871 : Nat.Prime 721180871 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (23, 1), (73, 1), (42953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p42953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1442361743 : Nat.Prime 1442361743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (721180871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p721180871, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p20193064403 : Nat.Prime 20193064403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1442361743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p1442361743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4889 : Nat.Prime 4889 := by norm_num

theorem p113497 : Nat.Prime 113497 := by norm_num

theorem p36773029 : Nat.Prime 36773029 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (113497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p113497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p5826526721 : Nat.Prime 5826526721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (5, 1), (7, 1), (541, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p201974243 : Nat.Prime 201974243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (439, 1), (461, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p403948487 : Nat.Prime 403948487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (201974243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p201974243, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p18329 : Nat.Prime 18329 := by norm_num

theorem p602437573 : Nat.Prime 602437573 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (11, 1), (83, 1), (18329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p18329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6073 : Nat.Prime 6073 := by norm_num

theorem p25357 : Nat.Prime 25357 := by norm_num

theorem p478169 : Nat.Prime 478169 := by norm_num

theorem p8607043 : Nat.Prime 8607043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (478169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p478169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4596160963 : Nat.Prime 4596160963 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (89, 1), (8607043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p8607043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6811510547167 : Nat.Prime 6811510547167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (4596160963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p4596160963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1995121 : Nat.Prime 1995121 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (5, 1), (17, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22751 : Nat.Prime 22751 := by norm_num

theorem p1137551 : Nat.Prime 1137551 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 2), (22751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p22751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2275103 : Nat.Prime 2275103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1137551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p1137551, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4550207 : Nat.Prime 4550207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2275103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p2275103, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8624302863044651 : Nat.Prime 8624302863044651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (19, 1), (1995121, 1), (4550207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p1995121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p4550207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p4201 : Nat.Prime 4201 := by norm_num

theorem p520703 : Nat.Prime 520703 := by norm_num

theorem p15621091 : Nat.Prime 15621091 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (520703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p520703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p343664003 : Nat.Prime 343664003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (15621091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p15621091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45598846541029153 : Nat.Prime 45598846541029153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (47, 1), (4201, 1), (343664003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p4201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p343664003, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p729581544656466449 : Nat.Prime 729581544656466449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (45598846541029153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p45598846541029153, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p169159 : Nat.Prime 169159 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p793123 : Nat.Prime 793123 := by norm_num

theorem p12913628687 : Nat.Prime 12913628687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1163, 1), (793123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p793123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6210112381063553 : Nat.Prime 6210112381063553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (13, 1), (17, 2), (12913628687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p12913628687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p111227 : Nat.Prime 111227 := by norm_num

theorem p21701 : Nat.Prime 21701 := by norm_num

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p40192907 : Nat.Prime 40192907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (673, 1), (2297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p2297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9460166176556723 : Nat.Prime 9460166176556723 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (11, 1), (17, 1), (29, 1), (21701, 1), (40192907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p21701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p40192907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p65416831 : Nat.Prime 65416831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (113, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p490417 : Nat.Prime 490417 := by norm_num

theorem p947446410641 : Nat.Prime 947446410641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (19, 1), (31, 1), (41, 1), (490417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p490417, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p4441 : Nat.Prime 4441 := by norm_num

theorem p1163543 : Nat.Prime 1163543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (131, 1), (4441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p4441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p3803 : Nat.Prime 3803 := by norm_num

theorem p12539 : Nat.Prime 12539 := by norm_num

theorem p701744482973 : Nat.Prime 701744482973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (283, 1), (3803, 1), (12539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p3803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p12539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43189 : Nat.Prime 43189 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p815390553321481 : Nat.Prime 815390553321481 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (53, 1), (239, 1), (293, 1), (547, 1), (3347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p3347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24461716599644431 : Nat.Prime 24461716599644431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (815390553321481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p815390553321481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p116989 : Nat.Prime 116989 := by norm_num

theorem p1403869 : Nat.Prime 1403869 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (116989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p116989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p111623 : Nat.Prime 111623 := by norm_num

theorem p37058837 : Nat.Prime 37058837 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (83, 1), (111623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p111623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59442374549 : Nat.Prime 59442374549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (401, 1), (37058837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p37058837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4211 : Nat.Prime 4211 := by norm_num

theorem p76561 : Nat.Prime 76561 := by norm_num

theorem p150221 : Nat.Prime 150221 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p21856391 : Nat.Prime 21856391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (17, 1), (83, 1), (1549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p1549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p74507 : Nat.Prime 74507 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p111773 : Nat.Prime 111773 := by norm_num

theorem p567569 : Nat.Prime 567569 := by norm_num

theorem p14217670234709093 : Nat.Prime 14217670234709093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (1303, 1), (111773, 1), (567569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p111773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p567569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p65687 : Nat.Prime 65687 := by norm_num

theorem p60149 : Nat.Prime 60149 := by norm_num

theorem p158489 : Nat.Prime 158489 := by norm_num

theorem p282241 : Nat.Prime 282241 := by norm_num

theorem p16143544277541007 : Nat.Prime 16143544277541007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (60149, 1), (158489, 1), (282241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p60149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p158489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p282241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p13103 : Nat.Prime 13103 := by norm_num

theorem p22531 : Nat.Prime 22531 := by norm_num

theorem p156815761 : Nat.Prime 156815761 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (29, 1), (22531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p22531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34499467421 : Nat.Prime 34499467421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (156815761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p156815761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p68998934843 : Nat.Prime 68998934843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (34499467421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p34499467421, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p73816711 : Nat.Prime 73816711 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (19, 1), (61, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1386677203574423567 : Nat.Prime 1386677203574423567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 2), (61, 1), (467, 1), (1951, 1), (73816711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p73816711, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_127.C29
namespace Lp3_5_23_83_127
theorem r26597 : Closed 3636645 3636864 26597 := by
  apply close_record _ _ _ [(3, 2), (421, 1), (1151, 1), (2145245590917257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p2145245590917257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r26627 : Closed 3636645 3636864 26627 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (39241, 1), (162886823946079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p39241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p162886823946079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r26633 : Closed 3636645 3636864 26633 := by
  apply close_record _ _ _ [(3, 2), (348221, 1), (2993328445707419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p348221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p2993328445707419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r26647 : Closed 3636645 3636864 26647 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (33659224955267221487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p33659224955267221487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r26669 : Closed 3636645 3636864 26669 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (29, 1), (691, 1), (63709, 1), (62974169957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p63709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p62974169957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r26683 : Closed 3636645 3636864 26683 := by
  apply close_record _ _ _ [(3, 2), (1046257287462913387949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p1046257287462913387949, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r26687 : Closed 3636645 3636864 26687 := by
  apply close_record _ _ _ [(3, 2), (282911, 1), (3699294131045207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p282911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p3699294131045207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r26693 : Closed 3636645 3636864 26693 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (1787984437, 1), (20193064403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p1787984437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p20193064403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r26699 : Closed 3636645 3636864 26699 := by
  apply close_record _ _ _ [(3, 2), (4889, 1), (36773029, 1), (5826526721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p4889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p36773029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p5826526721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r26713 : Closed 3636645 3636864 26713 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (139, 1), (403948487, 1), (602437573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p403948487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p602437573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r26717 : Closed 3636645 3636864 26717 := by
  apply close_record _ _ _ [(3, 2), (6073, 1), (25357, 1), (6811510547167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p6073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p25357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p6811510547167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r26723 : Closed 3636645 3636864 26723 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (449, 1), (8624302863044651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p8624302863044651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r26729 : Closed 3636645 3636864 26729 := by
  apply close_record _ _ _ [(3, 2), (1439, 1), (729581544656466449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p729581544656466449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r26737 : Closed 3636645 3636864 26737 := by
  apply close_record _ _ _ [(3, 2), (169159, 1), (6210112381063553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p169159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p6210112381063553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r26759 : Closed 3636645 3636864 26759 := by
  apply close_record _ _ _ [(3, 2), (111227, 1), (9460166176556723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p111227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p9460166176556723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r26777 : Closed 3636645 3636864 26777 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (65416831, 1), (947446410641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p65416831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p947446410641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r26783 : Closed 3636645 3636864 26783 := by
  apply close_record _ _ _ [(3, 2), (1291, 1), (1163543, 1), (701744482973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p1163543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p701744482973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r26813 : Closed 3636645 3636864 26813 := by
  apply close_record _ _ _ [(3, 2), (43189, 1), (24461716599644431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p43189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p24461716599644431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r26833 : Closed 3636645 3636864 26833 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (409, 1), (1403869, 1), (59442374549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p1403869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p59442374549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r26839 : Closed 3636645 3636864 26839 := by
  apply close_record _ _ _ [(3, 2), (4211, 1), (76561, 1), (150221, 1), (21856391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p4211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p76561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p150221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p21856391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r26849 : Closed 3636645 3636864 26849 := by
  apply close_record _ _ _ [(3, 2), (74507, 1), (14217670234709093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p74507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p14217670234709093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r26863 : Closed 3636645 3636864 26863 := by
  apply close_record _ _ _ [(3, 2), (65687, 1), (16143544277541007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p65687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p16143544277541007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r26879 : Closed 3636645 3636864 26879 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (67, 1), (1031, 1), (13103, 1), (68998934843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p13103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p68998934843, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r26903 : Closed 3636645 3636864 26903 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (59, 1), (1386677203574423567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C29.p1386677203574423567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_127
end Zelinsky.Eight
