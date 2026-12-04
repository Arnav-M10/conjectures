import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_103_149.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p32789 : Nat.Prime 32789 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p584473 : Nat.Prime 584473 := by norm_num

theorem p29762534107 : Nat.Prime 29762534107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (23, 1), (41, 1), (584473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p584473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47858154844057 : Nat.Prime 47858154844057 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (67, 1), (29762534107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p29762534107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p3947 : Nat.Prime 3947 := by norm_num

theorem p3491 : Nat.Prime 3491 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p5216581 : Nat.Prime 5216581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (73, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36422168543 : Nat.Prime 36422168543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3491, 1), (5216581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p3491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p5216581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p218533011259 : Nat.Prime 218533011259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (36422168543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p36422168543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p24677 : Nat.Prime 24677 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p15473 : Nat.Prime 15473 := by norm_num

theorem p44747917 : Nat.Prime 44747917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (241, 1), (15473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p15473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p174470606953823 : Nat.Prime 174470606953823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (79, 1), (24677, 1), (44747917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p24677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p44747917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p643691 : Nat.Prime 643691 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p118059397 : Nat.Prime 118059397 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (73, 1), (1481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p1481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27053782587900413 : Nat.Prime 27053782587900413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (643691, 1), (118059397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p643691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p118059397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54107565175800827 : Nat.Prime 54107565175800827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (27053782587900413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p27053782587900413, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p6551 : Nat.Prime 6551 := by norm_num

theorem p14221 : Nat.Prime 14221 := by norm_num

theorem p362003 : Nat.Prime 362003 := by norm_num

theorem p1704925591051021403 : Nat.Prime 1704925591051021403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (23, 1), (157, 1), (6551, 1), (14221, 1), (362003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p6551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p14221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p362003, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p5113 : Nat.Prime 5113 := by norm_num

theorem p1676215243 : Nat.Prime 1676215243 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 3), (13, 1), (467, 1), (5113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p5113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19990542988019 : Nat.Prime 19990542988019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (89, 1), (1676215243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p1676215243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p22717 : Nat.Prime 22717 := by norm_num

theorem p14347 : Nat.Prime 14347 := by norm_num

theorem p39863 : Nat.Prime 39863 := by norm_num

theorem p1143828923 : Nat.Prime 1143828923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (14347, 1), (39863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p14347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p39863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4597 : Nat.Prime 4597 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p747026153 : Nat.Prime 747026153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (1093, 1), (2309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p2309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4098185475359 : Nat.Prime 4098185475359 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (13, 1), (211, 1), (747026153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p747026153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57374596655027 : Nat.Prime 57374596655027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (4098185475359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p4098185475359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p286813 : Nat.Prime 286813 := by norm_num

theorem p4933 : Nat.Prime 4933 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p1494937 : Nat.Prime 1494937 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 5), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p929190051847 : Nat.Prime 929190051847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (4933, 1), (1494937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p4933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p1494937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p34511 : Nat.Prime 34511 := by norm_num

theorem p3796211 : Nat.Prime 3796211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (34511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p34511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p10303 : Nat.Prime 10303 := by norm_num

theorem p3647263 : Nat.Prime 3647263 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (59, 1), (10303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p10303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58356209 : Nat.Prime 58356209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (3647263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p3647263, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p36913 : Nat.Prime 36913 := by norm_num

theorem p807757 : Nat.Prime 807757 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p9502063 : Nat.Prime 9502063 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (739, 1), (2143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p2143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p867397 : Nat.Prime 867397 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p4721130991 : Nat.Prime 4721130991 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 1), (61, 1), (379, 1), (2269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p2269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p41381 : Nat.Prime 41381 := by norm_num

theorem p3023 : Nat.Prime 3023 := by norm_num

theorem p46861 : Nat.Prime 46861 := by norm_num

theorem p1983251243 : Nat.Prime 1983251243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (3023, 1), (46861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p3023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p46861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p39299389 : Nat.Prime 39299389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (107, 1), (127, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p602311 : Nat.Prime 602311 := by norm_num

theorem p16864709 : Nat.Prime 16864709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (602311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p602311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p54338092399 : Nat.Prime 54338092399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (179, 1), (16864709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p16864709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_103_149.C2
namespace Lp3_5_23_103_149
theorem r709 : Closed 5294715 5313792 709 := by
  apply close_record _ _ _ [(3, 2), (32789, 1), (47858154844057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p32789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p47858154844057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 5294715 5313792 719 := by
  apply close_record _ _ _ [(3, 2), (1871, 1), (3947, 1), (218533011259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p3947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p218533011259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 5294715 5313792 727 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (193, 1), (174470606953823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p174470606953823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 5294715 5313792 733 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (54107565175800827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p54107565175800827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 5294715 5313792 739 := by
  apply close_record _ _ _ [(3, 2), (1704925591051021403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p1704925591051021403, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r743 : Closed 5294715 5313792 743 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (1181, 1), (19990542988019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p19990542988019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 5294715 5313792 757 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (2221, 1), (22717, 1), (1143828923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p22717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p1143828923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 5294715 5313792 769 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (4597, 1), (57374596655027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p4597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p57374596655027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 5294715 5313792 773 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (286813, 1), (929190051847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p286813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p929190051847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 5294715 5313792 787 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (29, 1), (43, 1), (3796211, 1), (58356209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p3796211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p58356209, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 5294715 5313792 797 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (36913, 1), (807757, 1), (9502063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p36913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p807757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p9502063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 5294715 5313792 809 := by
  apply close_record _ _ _ [(3, 2), (499, 1), (867397, 1), (4721130991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p867397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p4721130991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 5294715 5313792 823 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (353, 1), (41381, 1), (1983251243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p41381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p1983251243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 5294715 5313792 827 := by
  apply close_record _ _ _ [(3, 2), (39299389, 1), (54338092399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p39299389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_149.C2.p54338092399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_103_149
end Zelinsky.Eight
