import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_617.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p53861 : Nat.Prime 53861 := by norm_num

theorem p16804633 : Nat.Prime 16804633 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (13, 1), (53861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p53861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p558787 : Nat.Prime 558787 := by norm_num

theorem p26821777 : Nat.Prime 26821777 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (558787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p558787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33902726129 : Nat.Prime 33902726129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (79, 1), (26821777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p26821777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1022629 : Nat.Prime 1022629 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p446969 : Nat.Prime 446969 := by norm_num

theorem p6832283209891 : Nat.Prime 6832283209891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (47, 1), (293, 1), (446969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p446969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41047 : Nat.Prime 41047 := by norm_num

theorem p39209 : Nat.Prime 39209 := by norm_num

theorem p476681 : Nat.Prime 476681 := by norm_num

theorem p2860087 : Nat.Prime 2860087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (476681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p476681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p373430033439391 : Nat.Prime 373430033439391 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 1), (37, 1), (39209, 1), (2860087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p39209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p2860087, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2240580200636347 : Nat.Prime 2240580200636347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (373430033439391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p373430033439391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p17863 : Nat.Prime 17863 := by norm_num

theorem p28631 : Nat.Prime 28631 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p8971 : Nat.Prime 8971 := by norm_num

theorem p74925793 : Nat.Prime 74925793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (29, 1), (8971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p8971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p749257931 : Nat.Prime 749257931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (74925793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p74925793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p37363 : Nat.Prime 37363 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p222970169 : Nat.Prime 222970169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (613, 1), (2393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p2393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28540181633 : Nat.Prime 28540181633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (222970169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p222970169, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p40627 : Nat.Prime 40627 := by norm_num

theorem p237691 : Nat.Prime 237691 := by norm_num

theorem p228077 : Nat.Prime 228077 := by norm_num

theorem p86213107 : Nat.Prime 86213107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (228077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p228077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p93243552478347319889 : Nat.Prime 93243552478347319889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (40627, 1), (237691, 1), (86213107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p40627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p237691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p86213107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257399 : Nat.Prime 257399 := by norm_num

theorem p11287 : Nat.Prime 11287 := by norm_num

theorem p110729 : Nat.Prime 110729 := by norm_num

theorem p1328749 : Nat.Prime 1328749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (110729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p110729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p85039937 : Nat.Prime 85039937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (1328749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p1328749, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p364741392189221 : Nat.Prime 364741392189221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (11287, 1), (85039937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p11287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p85039937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18911 : Nat.Prime 18911 := by norm_num

theorem p26053 : Nat.Prime 26053 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p5669 : Nat.Prime 5669 := by norm_num

theorem p5612311 : Nat.Prime 5612311 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (5669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p5669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p123470843 : Nat.Prime 123470843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (5612311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p5612311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p192120631709 : Nat.Prime 192120631709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (389, 1), (123470843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p123470843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139571 : Nat.Prime 139571 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p57527 : Nat.Prime 57527 := by norm_num

theorem p187682872987 : Nat.Prime 187682872987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (7, 2), (137, 1), (57527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p57527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18017555806753 : Nat.Prime 18017555806753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (187682872987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p187682872987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5029456563008645927 : Nat.Prime 5029456563008645927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (139571, 1), (18017555806753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p139571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p18017555806753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p90836927 : Nat.Prime 90836927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (191, 1), (401, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p619403329 : Nat.Prime 619403329 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 3), (347, 1), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p1033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p9323 : Nat.Prime 9323 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p7082029 : Nat.Prime 7082029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (127, 1), (1549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p1549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p10559 : Nat.Prime 10559 := by norm_num

theorem p3167 : Nat.Prime 3167 := by norm_num

theorem p2717287 : Nat.Prime 2717287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (3167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p3167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p24943 : Nat.Prime 24943 := by norm_num

theorem p7213 : Nat.Prime 7213 := by norm_num

theorem p3491093 : Nat.Prime 3491093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (7213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p7213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p652718631425187037 : Nat.Prime 652718631425187037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (613, 1), (1019, 1), (24943, 1), (3491093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p24943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p3491093, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4721 : Nat.Prime 4721 := by norm_num

theorem p1642909 : Nat.Prime 1642909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (4721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p4721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11353 : Nat.Prime 11353 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p30119 : Nat.Prime 30119 := by norm_num

theorem p1445713 : Nat.Prime 1445713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (30119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p30119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2677460477 : Nat.Prime 2677460477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (463, 1), (1445713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p1445713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60794417590763 : Nat.Prime 60794417590763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11353, 1), (2677460477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p11353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p2677460477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p195089 : Nat.Prime 195089 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p6271 : Nat.Prime 6271 := by norm_num

theorem p7640624027 : Nat.Prime 7640624027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (29, 1), (3001, 1), (6271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p3001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p6271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27017246559473 : Nat.Prime 27017246559473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (17, 1), (7640624027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p7640624027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p104383 : Nat.Prime 104383 := by norm_num

theorem p4861 : Nat.Prime 4861 := by norm_num

theorem p6803 : Nat.Prime 6803 := by norm_num

theorem p66138767 : Nat.Prime 66138767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4861, 1), (6803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p4861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p6803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101074458123043931369 : Nat.Prime 101074458123043931369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (61, 1), (1579, 1), (104383, 1), (66138767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p104383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p66138767, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5657 : Nat.Prime 5657 := by norm_num

theorem p31769713 : Nat.Prime 31769713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (13, 1), (5657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p5657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p3433 : Nat.Prime 3433 := by norm_num

theorem p21360127 : Nat.Prime 21360127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (61, 1), (3433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p3433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3206667705749 : Nat.Prime 3206667705749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (2887, 1), (21360127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p2887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p21360127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p142697 : Nat.Prime 142697 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p581729 : Nat.Prime 581729 := by norm_num

theorem p4039526177 : Nat.Prime 4039526177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (31, 1), (581729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p581729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2305713067517477 : Nat.Prime 2305713067517477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (142697, 1), (4039526177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p142697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p4039526177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p11071 : Nat.Prime 11071 := by norm_num

theorem p1771361 : Nat.Prime 1771361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (11071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p11071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3542723 : Nat.Prime 3542723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1771361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p1771361, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1071029499139379531 : Nat.Prime 1071029499139379531 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (101, 1), (443, 1), (709, 1), (953, 1), (3542723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p3542723, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p5446057 : Nat.Prime 5446057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 2), (11, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p216374401 : Nat.Prime 216374401 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 7), (3, 2), (5, 2), (11, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p150596583097 : Nat.Prime 150596583097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (29, 1), (216374401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p216374401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p73597 : Nat.Prime 73597 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p4129 : Nat.Prime 4129 := by norm_num

theorem p5194283 : Nat.Prime 5194283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (37, 1), (4129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p4129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6056533979 : Nat.Prime 6056533979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (53, 1), (5194283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p5194283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p72678407749 : Nat.Prime 72678407749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (6056533979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p6056533979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p68903 : Nat.Prime 68903 := by norm_num

theorem p2480509 : Nat.Prime 2480509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (68903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p68903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p12589 : Nat.Prime 12589 := by norm_num

theorem p8233207 : Nat.Prime 8233207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (109, 1), (12589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p12589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32932829 : Nat.Prime 32932829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8233207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p8233207, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p630811560152758843 : Nat.Prime 630811560152758843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (11, 1), (13, 1), (2480509, 1), (32932829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p2480509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p32932829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p1505519 : Nat.Prime 1505519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (53, 1), (2029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p2029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p166979 : Nat.Prime 166979 := by norm_num

theorem p2619900511 : Nat.Prime 2619900511 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (523, 1), (166979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p166979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109073 : Nat.Prime 109073 := by norm_num

theorem p4621 : Nat.Prime 4621 := by norm_num

theorem p5501 : Nat.Prime 5501 := by norm_num

theorem p219679 : Nat.Prime 219679 := by norm_num

theorem p2416908359 : Nat.Prime 2416908359 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5501, 1), (219679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p5501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p219679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1005168017424511 : Nat.Prime 1005168017424511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (4621, 1), (2416908359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p4621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p2416908359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_617.C2
namespace Lp3_5_29_37_617
theorem r2857 : Closed 9930615 9934848 2857 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (16804633, 1), (33902726129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p16804633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p33902726129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2879 : Closed 9930615 9934848 2879 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1022629, 1), (6832283209891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p1022629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p6832283209891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2897 : Closed 9930615 9934848 2897 := by
  apply close_record _ _ _ [(3, 2), (41047, 1), (2240580200636347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p41047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p2240580200636347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2903 : Closed 9930615 9934848 2903 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (17863, 1), (28631, 1), (749257931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p17863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p28631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p749257931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2909 : Closed 9930615 9934848 2909 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (23, 1), (199, 1), (37363, 1), (28540181633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p37363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p28540181633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2917 : Closed 9930615 9934848 2917 := by
  apply close_record _ _ _ [(3, 2), (93243552478347319889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p93243552478347319889, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2927 : Closed 9930615 9934848 2927 := by
  apply close_record _ _ _ [(3, 2), (257399, 1), (364741392189221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p257399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p364741392189221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2939 : Closed 9930615 9934848 2939 := by
  apply close_record _ _ _ [(3, 2), (18911, 1), (26053, 1), (192120631709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p18911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p26053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p192120631709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2953 : Closed 9930615 9934848 2953 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (5029456563008645927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p5029456563008645927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2957 : Closed 9930615 9934848 2957 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (131, 1), (90836927, 1), (619403329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p90836927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p619403329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2963 : Closed 9930615 9934848 2963 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (167, 1), (197, 1), (3407, 1), (9323, 1), (7082029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p3407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p9323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p7082029, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2969 : Closed 9930615 9934848 2969 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (157, 1), (307, 1), (3037, 1), (10559, 1), (2717287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p3037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p10559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p2717287, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2999 : Closed 9930615 9934848 2999 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (652718631425187037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p652718631425187037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3019 : Closed 9930615 9934848 3019 := by
  apply close_record _ _ _ [(3, 2), (1642909, 1), (60794417590763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p1642909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p60794417590763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3023 : Closed 9930615 9934848 3023 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (195089, 1), (27017246559473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p195089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p27017246559473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3037 : Closed 9930615 9934848 3037 := by
  apply close_record _ _ _ [(3, 2), (101074458123043931369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p101074458123043931369, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3049 : Closed 9930615 9934848 3049 := by
  apply close_record _ _ _ [(3, 2), (31769713, 1), (3206667705749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p31769713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p3206667705749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3067 : Closed 9930615 9934848 3067 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (181, 1), (2305713067517477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p2305713067517477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3079 : Closed 9930615 9934848 3079 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (1071029499139379531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p1071029499139379531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3083 : Closed 9930615 9934848 3083 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (5446057, 1), (150596583097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p5446057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p150596583097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3089 : Closed 9930615 9934848 3089 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (173, 1), (73597, 1), (72678407749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p73597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p72678407749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3119 : Closed 9930615 9934848 3119 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (630811560152758843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p630811560152758843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3137 : Closed 9930615 9934848 3137 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1439, 1), (1505519, 1), (2619900511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p1505519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p2619900511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3163 : Closed 9930615 9934848 3163 := by
  apply close_record _ _ _ [(3, 2), (109073, 1), (1005168017424511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p109073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C2.p1005168017424511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_617
end Zelinsky.Eight
