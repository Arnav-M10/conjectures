import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_503.C62
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p6067 : Nat.Prime 6067 := by norm_num

theorem p265403 : Nat.Prime 265403 := by norm_num

theorem p23167 : Nat.Prime 23167 := by norm_num

theorem p94117 : Nat.Prime 94117 := by norm_num

theorem p8721634157 : Nat.Prime 8721634157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23167, 1), (94117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p23167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p94117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10953988756091966642461 : Nat.Prime 10953988756091966642461 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (6067, 1), (265403, 1), (8721634157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p6067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p265403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p8721634157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p857569 : Nat.Prime 857569 := by norm_num

theorem p21419 : Nat.Prime 21419 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p5795329 : Nat.Prime 5795329 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 9), (3, 1), (7, 3), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23181317 : Nat.Prime 23181317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5795329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p5795329, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31777320244673 : Nat.Prime 31777320244673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (21419, 1), (23181317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p21419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p23181317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35899 : Nat.Prime 35899 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p689789 : Nat.Prime 689789 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p93792007 : Nat.Prime 93792007 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 4), (7, 1), (11, 1), (73, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p306015366009153791 : Nat.Prime 306015366009153791 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (11, 1), (43, 1), (689789, 1), (93792007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p689789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p93792007, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p262351 : Nat.Prime 262351 := by norm_num

theorem p1574107 : Nat.Prime 1574107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (262351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p262351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1063457 : Nat.Prime 1063457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (167, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14888399 : Nat.Prime 14888399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (1063457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p1063457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p122887 : Nat.Prime 122887 := by norm_num

theorem p469428341 : Nat.Prime 469428341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (191, 1), (122887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p122887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p1712287 : Nat.Prime 1712287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (37, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p5527 : Nat.Prime 5527 := by norm_num

theorem p9743 : Nat.Prime 9743 := by norm_num

theorem p529233485509 : Nat.Prime 529233485509 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (7, 1), (13, 1), (5527, 1), (9743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p5527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p9743, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12701603652217 : Nat.Prime 12701603652217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (529233485509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p529233485509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p584273768001983 : Nat.Prime 584273768001983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (12701603652217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p12701603652217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5881 : Nat.Prime 5881 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p6761 : Nat.Prime 6761 := by norm_num

theorem p17700299 : Nat.Prime 17700299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (17, 1), (6761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p6761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p3415562489 : Nat.Prime 3415562489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (139, 1), (349, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p25763 : Nat.Prime 25763 := by norm_num

theorem p218315663 : Nat.Prime 218315663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (223, 1), (25763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p25763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p5381 : Nat.Prime 5381 := by norm_num

theorem p3563179819 : Nat.Prime 3563179819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (79, 1), (127, 1), (5381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p5381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p3851 : Nat.Prime 3851 := by norm_num

theorem p118372039 : Nat.Prime 118372039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (109, 1), (3851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p3851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p7069 : Nat.Prime 7069 := by norm_num

theorem p19889 : Nat.Prime 19889 := by norm_num

theorem p2026260054493 : Nat.Prime 2026260054493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1201, 1), (7069, 1), (19889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p7069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p19889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p93207962506679 : Nat.Prime 93207962506679 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (23, 1), (2026260054493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p2026260054493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p402049 : Nat.Prime 402049 := by norm_num

theorem p890107 : Nat.Prime 890107 := by norm_num

theorem p27617 : Nat.Prime 27617 := by norm_num

theorem p7346123 : Nat.Prime 7346123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (27617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p27617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p3469 : Nat.Prime 3469 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p183637 : Nat.Prime 183637 := by norm_num

theorem p35791265509780831 : Nat.Prime 35791265509780831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (347, 1), (1531, 1), (1747, 1), (183637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p183637, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p19483 : Nat.Prime 19483 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p9001 : Nat.Prime 9001 := by norm_num

theorem p26174909 : Nat.Prime 26174909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (727, 1), (9001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p9001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22530785819203 : Nat.Prime 22530785819203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (29, 1), (97, 1), (26174909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p26174909, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p133853 : Nat.Prime 133853 := by norm_num

theorem p903507751 : Nat.Prime 903507751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 3), (133853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p133853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59631511567 : Nat.Prime 59631511567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (903507751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p903507751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p38219 : Nat.Prime 38219 := by norm_num

theorem p3057521 : Nat.Prime 3057521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (38219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p38219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p185689365373 : Nat.Prime 185689365373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (241, 1), (3057521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p3057521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p3271 : Nat.Prime 3271 := by norm_num

theorem p333023 : Nat.Prime 333023 := by norm_num

theorem p171839869 : Nat.Prime 171839869 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (43, 1), (333023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p333023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p357668039315805482879 : Nat.Prime 357668039315805482879 := by
  apply prime_of_lucasCheck (a := 38) (factorization := [(2, 1), (47, 2), (73, 1), (1973, 1), (3271, 1), (171839869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p3271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p171839869, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p123727 : Nat.Prime 123727 := by norm_num

theorem p144883 : Nat.Prime 144883 := by norm_num

theorem p280699 : Nat.Prime 280699 := by norm_num

theorem p9543767 : Nat.Prime 9543767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (280699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p280699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p5417 : Nat.Prime 5417 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p9829 : Nat.Prime 9829 := by norm_num

theorem p94830193 : Nat.Prime 94830193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (67, 1), (9829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p9829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p568981159 : Nat.Prime 568981159 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (94830193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p94830193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p689786100716563 : Nat.Prime 689786100716563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (47, 1), (1433, 1), (568981159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p568981159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p550961 : Nat.Prime 550961 := by norm_num

theorem p43411 : Nat.Prime 43411 := by norm_num

theorem p2257373 : Nat.Prime 2257373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (43411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p43411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p149533 : Nat.Prime 149533 := by norm_num

theorem p7775717 : Nat.Prime 7775717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (149533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p149533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p349483 : Nat.Prime 349483 := by norm_num

theorem p666114599 : Nat.Prime 666114599 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (953, 1), (349483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p349483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5328916793 : Nat.Prime 5328916793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (666114599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p666114599, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11551 : Nat.Prime 11551 := by norm_num

theorem p272927 : Nat.Prime 272927 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p7883399 : Nat.Prime 7883399 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (41, 1), (127, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p20809 : Nat.Prime 20809 := by norm_num

theorem p94841 : Nat.Prime 94841 := by norm_num

theorem p1467190271 : Nat.Prime 1467190271 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (17, 1), (94841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p94841, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61061524698479 : Nat.Prime 61061524698479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (20809, 1), (1467190271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p20809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p1467190271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36270545670896527 : Nat.Prime 36270545670896527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (11, 1), (61061524698479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p61061524698479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p654828431542365898459 : Nat.Prime 654828431542365898459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (59, 1), (36270545670896527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p36270545670896527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44987 : Nat.Prime 44987 := by norm_num

theorem p74228551 : Nat.Prime 74228551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (44987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p44987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p5735189 : Nat.Prime 5735189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (19, 1), (23, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8824494436363 : Nat.Prime 8824494436363 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 1), (19, 1), (409, 1), (5735189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p5735189, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p195719203 : Nat.Prime 195719203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (29, 2), (1847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p1847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p8951 : Nat.Prime 8951 := by norm_num

theorem p1961361023 : Nat.Prime 1961361023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (331, 2), (8951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p8951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p639403693499 : Nat.Prime 639403693499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (163, 1), (1961361023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p1961361023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p5303 : Nat.Prime 5303 := by norm_num

theorem p4677247 : Nat.Prime 4677247 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 2), (5303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p5303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p545188477 : Nat.Prime 545188477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (61, 1), (103, 1), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p1033, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p1726951 : Nat.Prime 1726951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (29, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1339601 : Nat.Prime 1339601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (17, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16493167513 : Nat.Prime 16493167513 := by
  apply prime_of_lucasCheck (a := 35) (factorization := [(2, 3), (3, 4), (19, 1), (1339601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p1339601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3331619837627 : Nat.Prime 3331619837627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101, 1), (16493167513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p16493167513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p141767 : Nat.Prime 141767 := by norm_num

theorem p67481093 : Nat.Prime 67481093 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (7, 1), (17, 1), (141767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p141767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p12659 : Nat.Prime 12659 := by norm_num

theorem p18199 : Nat.Prime 18199 := by norm_num

theorem p15024536491457 : Nat.Prime 15024536491457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (1019, 1), (12659, 1), (18199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p12659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p18199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_503.C62
namespace Lp3_5_29_37_503
theorem r38783 : Closed 8095785 8096256 38783 := by
  apply close_record _ _ _ [(3, 2), (10953988756091966642461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p10953988756091966642461, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r38833 : Closed 8095785 8096256 38833 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (31, 1), (857569, 1), (31777320244673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p857569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p31777320244673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r38839 : Closed 8095785 8096256 38839 := by
  apply close_record _ _ _ [(3, 2), (35899, 1), (306015366009153791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p35899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p306015366009153791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r38867 : Closed 8095785 8096256 38867 := by
  apply close_record _ _ _ [(3, 2), (1574107, 1), (14888399, 1), (469428341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p1574107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p14888399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p469428341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r38873 : Closed 8095785 8096256 38873 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1712287, 1), (584273768001983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p1712287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p584273768001983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r38903 : Closed 8095785 8096256 38903 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (5881, 1), (17700299, 1), (3415562489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p5881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p17700299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p3415562489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r38917 : Closed 8095785 8096256 38917 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1289, 1), (218315663, 1), (3563179819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p218315663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p3563179819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r38923 : Closed 8095785 8096256 38923 := by
  apply close_record _ _ _ [(3, 2), (118372039, 1), (93207962506679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p118372039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p93207962506679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r38933 : Closed 8095785 8096256 38933 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (19, 1), (402049, 1), (890107, 1), (7346123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p402049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p890107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p7346123, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r38953 : Closed 8095785 8096256 38953 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (3469, 1), (35791265509780831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p3469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p35791265509780831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r38959 : Closed 8095785 8096256 38959 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (149, 1), (19483, 1), (22530785819203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p19483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p22530785819203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r38993 : Closed 8095785 8096256 38993 := by
  apply close_record _ _ _ [(3, 2), (59631511567, 1), (185689365373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p59631511567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p185689365373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r39019 : Closed 8095785 8096256 39019 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (357668039315805482879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p357668039315805482879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r39023 : Closed 8095785 8096256 39023 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (71, 1), (83, 1), (123727, 1), (144883, 1), (9543767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p123727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p144883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p9543767, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r39043 : Closed 8095785 8096256 39043 := by
  apply close_record _ _ _ [(3, 2), (2971, 1), (5417, 1), (689786100716563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p2971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p5417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p689786100716563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r39047 : Closed 8095785 8096256 39047 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (23, 1), (67, 1), (101, 1), (3019, 1), (550961, 1), (2257373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p3019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p550961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p2257373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r39079 : Closed 8095785 8096256 39079 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (1931, 1), (7775717, 1), (5328916793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p1931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p7775717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p5328916793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r39089 : Closed 8095785 8096256 39089 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (31, 1), (101, 1), (11551, 1), (272927, 1), (7883399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p11551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p272927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p7883399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r39097 : Closed 8095785 8096256 39097 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (654828431542365898459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p654828431542365898459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r39103 : Closed 8095785 8096256 39103 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (74228551, 1), (8824494436363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p74228551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p8824494436363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r39107 : Closed 8095785 8096256 39107 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (195719203, 1), (639403693499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p195719203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p639403693499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r39113 : Closed 8095785 8096256 39113 := by
  apply close_record _ _ _ [(3, 2), (1601, 1), (2729, 1), (4677247, 1), (545188477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p2729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p4677247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p545188477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r39119 : Closed 8095785 8096256 39119 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (149, 1), (1726951, 1), (3331619837627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p1726951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p3331619837627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r39133 : Closed 8095785 8096256 39133 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (67481093, 1), (15024536491457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p67481093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C62.p15024536491457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_503
end Zelinsky.Eight
