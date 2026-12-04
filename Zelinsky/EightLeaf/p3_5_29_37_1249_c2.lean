import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1249.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p2819 : Nat.Prime 2819 := by norm_num

theorem p12413 : Nat.Prime 12413 := by norm_num

theorem p73561 : Nat.Prime 73561 := by norm_num

theorem p134943652344718867049 : Nat.Prime 134943652344718867049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (19, 1), (29, 1), (1699, 1), (2819, 1), (12413, 1), (73561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p2819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p12413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p73561, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p150193 : Nat.Prime 150193 := by norm_num

theorem p1017673 : Nat.Prime 1017673 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p4252093 : Nat.Prime 4252093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (97, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p3623 : Nat.Prime 3623 := by norm_num

theorem p294949 : Nat.Prime 294949 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p978887617 : Nat.Prime 978887617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (7, 1), (701, 1), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p1039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p138077217924846955789 : Nat.Prime 138077217924846955789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (3623, 1), (294949, 1), (978887617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p3623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p294949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p978887617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6571 : Nat.Prime 6571 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p4871 : Nat.Prime 4871 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p50291 : Nat.Prime 50291 := by norm_num

theorem p658108027 : Nat.Prime 658108027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (727, 1), (50291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p50291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p192338651971021 : Nat.Prime 192338651971021 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (4871, 1), (658108027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p4871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p658108027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1923386519710211 : Nat.Prime 1923386519710211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (192338651971021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p192338651971021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p3389 : Nat.Prime 3389 := by norm_num

theorem p1606387 : Nat.Prime 1606387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (79, 1), (3389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p3389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9638323 : Nat.Prime 9638323 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1606387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p1606387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p10789 : Nat.Prime 10789 := by norm_num

theorem p2378132959 : Nat.Prime 2378132959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (2161, 1), (10789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p2161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p10789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9512531837 : Nat.Prime 9512531837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2378132959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p2378132959, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3484024466925995339 : Nat.Prime 3484024466925995339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (9638323, 1), (9512531837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p9638323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p9512531837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p191969 : Nat.Prime 191969 := by norm_num

theorem p4607257 : Nat.Prime 4607257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (191969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p191969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31259 : Nat.Prime 31259 := by norm_num

theorem p126757 : Nat.Prime 126757 := by norm_num

theorem p237737823781 : Nat.Prime 237737823781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (31259, 1), (126757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p31259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p126757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p110273 : Nat.Prime 110273 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p1266851 : Nat.Prime 1266851 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (13, 1), (1949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p1949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14669 : Nat.Prime 14669 := by norm_num

theorem p23939809 : Nat.Prime 23939809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (17, 1), (14669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p14669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17333 : Nat.Prime 17333 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p134161 : Nat.Prime 134161 := by norm_num

theorem p51249503 : Nat.Prime 51249503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (191, 1), (134161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p134161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p307497019 : Nat.Prime 307497019 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (51249503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p51249503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p783203517309533 : Nat.Prime 783203517309533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (107, 1), (541, 1), (307497019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p307497019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p509023 : Nat.Prime 509023 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p57954191 : Nat.Prime 57954191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (17, 1), (31, 1), (1571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p1571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p68270036999 : Nat.Prime 68270036999 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (19, 1), (31, 1), (57954191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p57954191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p4591 : Nat.Prime 4591 := by norm_num

theorem p299197 : Nat.Prime 299197 := by norm_num

theorem p5385547 : Nat.Prime 5385547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (299197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p299197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p355446103 : Nat.Prime 355446103 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (11, 1), (5385547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p5385547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p171550184667082999 : Nat.Prime 171550184667082999 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (7, 1), (2503, 1), (4591, 1), (355446103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p2503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p4591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p355446103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p178693 : Nat.Prime 178693 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p5669 : Nat.Prime 5669 := by norm_num

theorem p7090320343 : Nat.Prime 7090320343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (97, 1), (307, 1), (5669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p5669, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1021006129393 : Nat.Prime 1021006129393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (7090320343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p7090320343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p882149295795553 : Nat.Prime 882149295795553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 3), (1021006129393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p1021006129393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p20161 : Nat.Prime 20161 := by norm_num

theorem p38346223 : Nat.Prime 38346223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (317, 1), (20161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p20161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p262187 : Nat.Prime 262187 := by norm_num

theorem p99106687 : Nat.Prime 99106687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (262187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p262187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p158308092771264780857 : Nat.Prime 158308092771264780857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (127, 1), (38346223, 1), (99106687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p38346223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p99106687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10223 : Nat.Prime 10223 := by norm_num

theorem p25339 : Nat.Prime 25339 := by norm_num

theorem p86743 : Nat.Prime 86743 := by norm_num

theorem p294181 : Nat.Prime 294181 := by norm_num

theorem p1765087 : Nat.Prime 1765087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (294181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p294181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15518509888965197 : Nat.Prime 15518509888965197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (25339, 1), (86743, 1), (1765087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p25339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p86743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p1765087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p49393 : Nat.Prime 49393 := by norm_num

theorem p2074507 : Nat.Prime 2074507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (49393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p49393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1854609259 : Nat.Prime 1854609259 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (149, 1), (2074507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p2074507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p7859498749 : Nat.Prime 7859498749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (83, 1), (137, 1), (239, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p539621 : Nat.Prime 539621 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p1036828151 : Nat.Prime 1036828151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (97, 1), (313, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p261280694053 : Nat.Prime 261280694053 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (1036828151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p1036828151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p115931 : Nat.Prime 115931 := by norm_num

theorem p5179 : Nat.Prime 5179 := by norm_num

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p24700751 : Nat.Prime 24700751 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 3), (29, 1), (3407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p3407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p255850378859 : Nat.Prime 255850378859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5179, 1), (24700751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p5179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p24700751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3070204546309 : Nat.Prime 3070204546309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (255850378859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p255850378859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14949139096842244519 : Nat.Prime 14949139096842244519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (115931, 1), (3070204546309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p115931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p3070204546309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p69877 : Nat.Prime 69877 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p6221 : Nat.Prime 6221 := by norm_num

theorem p37061 : Nat.Prime 37061 := by norm_num

theorem p806025457577 : Nat.Prime 806025457577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (23, 1), (6221, 1), (37061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p6221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p37061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p1150139 : Nat.Prime 1150139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (23, 1), (2273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p2273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19889 : Nat.Prime 19889 := by norm_num

theorem p73549523 : Nat.Prime 73549523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 2), (19889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p19889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p122033 : Nat.Prime 122033 := by norm_num

theorem p17159 : Nat.Prime 17159 := by norm_num

theorem p92795873 : Nat.Prime 92795873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 2), (17159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p17159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p85743386653 : Nat.Prime 85743386653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (92795873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p92795873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p252401 : Nat.Prime 252401 := by norm_num

theorem p14134457 : Nat.Prime 14134457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (252401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p252401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p22469 : Nat.Prime 22469 := by norm_num

theorem p89426621 : Nat.Prime 89426621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (199, 1), (22469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p22469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p177412052914217947327 : Nat.Prime 177412052914217947327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (149, 1), (157, 1), (14134457, 1), (89426621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p14134457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p89426621, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p1621349 : Nat.Prime 1621349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (397, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p1021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p68491 : Nat.Prime 68491 := by norm_num

theorem p75066137 : Nat.Prime 75066137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (137, 1), (68491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p68491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1050925919 : Nat.Prime 1050925919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (75066137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p75066137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p425979421961182751 : Nat.Prime 425979421961182751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (1621349, 1), (1050925919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p1621349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p1050925919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p52375952971 : Nat.Prime 52375952971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (11, 1), (17, 1), (31, 1), (109, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p924540321844093 : Nat.Prime 924540321844093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1471, 1), (52375952971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p52375952971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15139 : Nat.Prime 15139 := by norm_num

theorem p33669137 : Nat.Prime 33669137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (139, 1), (15139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p15139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p7638375947 : Nat.Prime 7638375947 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 2), (29, 1), (241, 1), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p1033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p3217 : Nat.Prime 3217 := by norm_num

theorem p350111 : Nat.Prime 350111 := by norm_num

theorem p97651 : Nat.Prime 97651 := by norm_num

theorem p1562417 : Nat.Prime 1562417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (97651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p97651, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p182811047039290899637 : Nat.Prime 182811047039290899637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (787, 1), (3217, 1), (350111, 1), (1562417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p3217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p350111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p1562417, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1249.C2
namespace Lp3_5_29_37_1249
theorem r1733 : Closed 20102655 20127744 1733 := by
  apply close_record _ _ _ [(3, 2), (134943652344718867049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p134943652344718867049, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1747 : Closed 20102655 20127744 1747 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (150193, 1), (1017673, 1), (4252093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p150193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p1017673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p4252093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 20102655 20127744 1753 := by
  apply close_record _ _ _ [(3, 2), (138077217924846955789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p138077217924846955789, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1759 : Closed 20102655 20127744 1759 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (6571, 1), (1923386519710211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p6571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p1923386519710211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 20102655 20127744 1783 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (3484024466925995339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p3484024466925995339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 20102655 20127744 1787 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (4607257, 1), (237737823781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p4607257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p237737823781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 20102655 20127744 1789 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (110273, 1), (1266851, 1), (23939809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p110273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p1266851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p23939809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 20102655 20127744 1823 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17333, 1), (783203517309533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p17333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p783203517309533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 20102655 20127744 1847 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (401, 1), (509023, 1), (68270036999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p509023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p68270036999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 20102655 20127744 1867 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (83, 1), (171550184667082999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p171550184667082999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 20102655 20127744 1873 := by
  apply close_record _ _ _ [(3, 2), (178693, 1), (882149295795553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p178693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p882149295795553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 20102655 20127744 1877 := by
  apply close_record _ _ _ [(3, 2), (158308092771264780857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p158308092771264780857, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1879 : Closed 20102655 20127744 1879 := by
  apply close_record _ _ _ [(3, 2), (10223, 1), (15518509888965197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p10223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p15518509888965197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1889 : Closed 20102655 20127744 1889 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1854609259, 1), (7859498749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p1854609259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p7859498749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 20102655 20127744 1907 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (61, 1), (539621, 1), (261280694053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p539621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p261280694053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 20102655 20127744 1913 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (14949139096842244519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p14949139096842244519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1933 : Closed 20102655 20127744 1933 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (271, 1), (69877, 1), (806025457577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p69877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p806025457577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 20102655 20127744 1949 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (131, 1), (211, 1), (1150139, 1), (73549523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p1150139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p73549523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1979 : Closed 20102655 20127744 1979 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (139, 1), (122033, 1), (85743386653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p122033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p85743386653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 20102655 20127744 1987 := by
  apply close_record _ _ _ [(3, 2), (177412052914217947327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p177412052914217947327, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1993 : Closed 20102655 20127744 1993 := by
  apply close_record _ _ _ [(3, 2), (419, 1), (425979421961182751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p425979421961182751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1997 : Closed 20102655 20127744 1997 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (811, 1), (924540321844093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p924540321844093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 20102655 20127744 2003 := by
  apply close_record _ _ _ [(3, 2), (701, 1), (33669137, 1), (7638375947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p33669137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p7638375947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 20102655 20127744 2017 := by
  apply close_record _ _ _ [(3, 2), (182811047039290899637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C2.p182811047039290899637, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_37_1249
end Zelinsky.Eight
