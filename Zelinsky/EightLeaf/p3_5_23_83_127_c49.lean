import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_127.C49
theorem p3 : Nat.Prime 3 := by norm_num

theorem p24413 : Nat.Prime 24413 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p8219 : Nat.Prime 8219 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p603319 : Nat.Prime 603319 := by norm_num

theorem p125490353 : Nat.Prime 125490353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (603319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p603319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7780401887 : Nat.Prime 7780401887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (125490353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p125490353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67911844742026687 : Nat.Prime 67911844742026687 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 2), (59, 1), (8219, 1), (7780401887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p8219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p7780401887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p671791 : Nat.Prime 671791 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p124739 : Nat.Prime 124739 := by norm_num

theorem p17213983 : Nat.Prime 17213983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (124739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p124739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p143453017 : Nat.Prime 143453017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (379, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p26459 : Nat.Prime 26459 := by norm_num

theorem p9207733 : Nat.Prime 9207733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (26459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p26459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p362291 : Nat.Prime 362291 := by norm_num

theorem p15314765153 : Nat.Prime 15314765153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1321, 1), (362291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p362291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p180316044911423 : Nat.Prime 180316044911423 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (7, 1), (29, 2), (15314765153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p15314765153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13903 : Nat.Prime 13903 := by norm_num

theorem p110711 : Nat.Prime 110711 := by norm_num

theorem p40019590859 : Nat.Prime 40019590859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (13903, 1), (110711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p13903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p110711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p156437 : Nat.Prime 156437 := by norm_num

theorem p36919133 : Nat.Prime 36919133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (156437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p156437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41497105493 : Nat.Prime 41497105493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (281, 1), (36919133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p36919133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p14423 : Nat.Prime 14423 := by norm_num

theorem p17959 : Nat.Prime 17959 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p38299 : Nat.Prime 38299 := by norm_num

theorem p20486135101 : Nat.Prime 20486135101 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (1783, 1), (38299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p38299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p636257 : Nat.Prime 636257 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p10681633 : Nat.Prime 10681633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 4), (13, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33711233749 : Nat.Prime 33711233749 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (263, 1), (10681633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p10681633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p9043 : Nat.Prime 9043 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p146117 : Nat.Prime 146117 := by norm_num

theorem p8767021 : Nat.Prime 8767021 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (146117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p146117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p192874463 : Nat.Prime 192874463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (8767021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p8767021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p385748927 : Nat.Prime 385748927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (192874463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p192874463, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p50651 : Nat.Prime 50651 := by norm_num

theorem p13473167 : Nat.Prime 13473167 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (19, 1), (50651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p50651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p205963 : Nat.Prime 205963 := by norm_num

theorem p20502792799 : Nat.Prime 20502792799 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (47, 1), (353, 1), (205963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p205963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6211 : Nat.Prime 6211 := by norm_num

theorem p21383 : Nat.Prime 21383 := by norm_num

theorem p24989 : Nat.Prime 24989 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p1099313 : Nat.Prime 1099313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (127, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p164824395343 : Nat.Prime 164824395343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (24989, 1), (1099313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p24989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p1099313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12526654046069 : Nat.Prime 12526654046069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (164824395343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p164824395343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p11173 : Nat.Prime 11173 := by norm_num

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p4288441 : Nat.Prime 4288441 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (2749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p2749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p25902739 : Nat.Prime 25902739 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (23, 1), (37, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33349 : Nat.Prime 33349 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p8851363 : Nat.Prime 8851363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (37, 1), (3067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p3067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35405453 : Nat.Prime 35405453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8851363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p8851363, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p70810907 : Nat.Prime 70810907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (35405453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p35405453, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16573717648793 : Nat.Prime 16573717648793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (1721, 1), (70810907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p70810907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50052627299354861 : Nat.Prime 50052627299354861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (151, 1), (16573717648793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p16573717648793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p975199 : Nat.Prime 975199 := by norm_num

theorem p32719 : Nat.Prime 32719 := by norm_num

theorem p179519 : Nat.Prime 179519 := by norm_num

theorem p751831316609 : Nat.Prime 751831316609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (32719, 1), (179519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p32719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p179519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1503662633219 : Nat.Prime 1503662633219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (751831316609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p751831316609, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p79147 : Nat.Prime 79147 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p7009111 : Nat.Prime 7009111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (47, 1), (1657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p1657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10567507056237611 : Nat.Prime 10567507056237611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (47, 1), (211, 1), (661, 1), (7009111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p7009111, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21135014112475223 : Nat.Prime 21135014112475223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (10567507056237611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p10567507056237611, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9649 : Nat.Prime 9649 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p52081 : Nat.Prime 52081 := by norm_num

theorem p23773 : Nat.Prime 23773 := by norm_num

theorem p17972389 : Nat.Prime 17972389 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 3), (7, 1), (23773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p23773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173465096866430899 : Nat.Prime 173465096866430899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (67, 1), (461, 1), (52081, 1), (17972389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p52081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p17972389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4759 : Nat.Prime 4759 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p1321693 : Nat.Prime 1321693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (83, 1), (1327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p1327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5286773 : Nat.Prime 5286773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1321693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p1321693, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p63441277 : Nat.Prime 63441277 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (5286773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p5286773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4820162913940181 : Nat.Prime 4820162913940181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (179, 1), (1117, 1), (63441277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p63441277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26861 : Nat.Prime 26861 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p6361 : Nat.Prime 6361 := by norm_num

theorem p1146833442737 : Nat.Prime 1146833442737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (283, 1), (1373, 1), (6361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p6361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4798351124411609 : Nat.Prime 4798351124411609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (523, 1), (1146833442737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p1146833442737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p5783 : Nat.Prime 5783 := by norm_num

theorem p628063 : Nat.Prime 628063 := by norm_num

theorem p804197 : Nat.Prime 804197 := by norm_num

theorem p4663 : Nat.Prime 4663 := by norm_num

theorem p61057 : Nat.Prime 61057 := by norm_num

theorem p1264801 : Nat.Prime 1264801 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 2), (17, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22817 : Nat.Prime 22817 := by norm_num

theorem p4654669 : Nat.Prime 4654669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (22817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p22817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18439 : Nat.Prime 18439 := by norm_num

theorem p2397071 : Nat.Prime 2397071 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (13, 1), (18439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p18439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p86573 : Nat.Prime 86573 := by norm_num

theorem p2077753 : Nat.Prime 2077753 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (86573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p86573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20777531 : Nat.Prime 20777531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2077753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p2077753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p700241773348157 : Nat.Prime 700241773348157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (751, 1), (863, 1), (20777531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p20777531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44131 : Nat.Prime 44131 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p495347 : Nat.Prime 495347 := by norm_num

theorem p12557046451 : Nat.Prime 12557046451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (13, 2), (495347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p495347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38062165779484141 : Nat.Prime 38062165779484141 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (7, 2), (1031, 1), (12557046451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p12557046451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3889 : Nat.Prime 3889 := by norm_num

theorem p23629 : Nat.Prime 23629 := by norm_num

theorem p501911 : Nat.Prime 501911 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p1257163 : Nat.Prime 1257163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (191, 1), (1097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p1097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p9871 : Nat.Prime 9871 := by norm_num

theorem p43261 : Nat.Prime 43261 := by norm_num

theorem p1730441 : Nat.Prime 1730441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (43261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p43261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1010903 : Nat.Prime 1010903 := by norm_num

theorem p2021807 : Nat.Prime 2021807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1010903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p1010903, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p48523369 : Nat.Prime 48523369 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (2021807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p2021807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3217 : Nat.Prime 3217 := by norm_num

theorem p16061 : Nat.Prime 16061 := by norm_num

theorem p28463 : Nat.Prime 28463 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p8293 : Nat.Prime 8293 := by norm_num

theorem p10051117 : Nat.Prime 10051117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (101, 1), (8293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p8293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1145827339 : Nat.Prime 1145827339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (10051117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p10051117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p3967141 : Nat.Prime 3967141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (37, 1), (1787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p1787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p7242481 : Nat.Prime 7242481 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 3), (5, 1), (7, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p451837 : Nat.Prime 451837 := by norm_num

theorem p58738811 : Nat.Prime 58738811 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (13, 1), (451837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p451837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_127.C49
namespace Lp3_5_23_83_127
theorem r33589 : Closed 3636645 3636864 33589 := by
  apply close_record _ _ _ [(3, 2), (24413, 1), (67911844742026687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p24413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p67911844742026687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r33599 : Closed 3636645 3636864 33599 := by
  apply close_record _ _ _ [(3, 2), (671791, 1), (17213983, 1), (143453017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p671791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p17213983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p143453017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r33613 : Closed 3636645 3636864 33613 := by
  apply close_record _ _ _ [(3, 2), (9207733, 1), (180316044911423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p9207733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p180316044911423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r33617 : Closed 3636645 3636864 33617 := by
  apply close_record _ _ _ [(3, 2), (40019590859, 1), (41497105493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p40019590859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p41497105493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r33619 : Closed 3636645 3636864 33619 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (14423, 1), (17959, 1), (20486135101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p14423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p17959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p20486135101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r33623 : Closed 3636645 3636864 33623 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (1061, 1), (636257, 1), (33711233749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p636257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p33711233749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r33629 : Closed 3636645 3636864 33629 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (59, 1), (383, 1), (727, 1), (9043, 1), (385748927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p9043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p385748927, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r33637 : Closed 3636645 3636864 33637 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (463, 1), (13473167, 1), (20502792799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p13473167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p20502792799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r33647 : Closed 3636645 3636864 33647 := by
  apply close_record _ _ _ [(3, 2), (6211, 1), (21383, 1), (12526654046069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p6211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p21383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p12526654046069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r33679 : Closed 3636645 3636864 33679 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (79, 1), (11173, 1), (4288441, 1), (25902739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p11173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p4288441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p25902739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r33703 : Closed 3636645 3636864 33703 := by
  apply close_record _ _ _ [(3, 2), (33349, 1), (50052627299354861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p33349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p50052627299354861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r33713 : Closed 3636645 3636864 33713 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (67, 1), (975199, 1), (1503662633219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p975199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p1503662633219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r33739 : Closed 3636645 3636864 33739 := by
  apply close_record _ _ _ [(3, 2), (79147, 1), (21135014112475223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p79147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p21135014112475223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r33749 : Closed 3636645 3636864 33749 := by
  apply close_record _ _ _ [(3, 2), (9649, 1), (173465096866430899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p9649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p173465096866430899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r33757 : Closed 3636645 3636864 33757 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (4759, 1), (4820162913940181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p4759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p4820162913940181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r33767 : Closed 3636645 3636864 33767 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (26861, 1), (4798351124411609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p26861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p4798351124411609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r33769 : Closed 3636645 3636864 33769 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (73, 1), (271, 1), (5783, 1), (628063, 1), (804197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p5783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p628063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p804197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r33773 : Closed 3636645 3636864 33773 := by
  apply close_record _ _ _ [(3, 2), (4663, 1), (61057, 1), (1264801, 1), (4654669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p4663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p61057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p1264801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p4654669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r33797 : Closed 3636645 3636864 33797 := by
  apply close_record _ _ _ [(3, 2), (2397071, 1), (700241773348157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p2397071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p700241773348157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r33809 : Closed 3636645 3636864 33809 := by
  apply close_record _ _ _ [(3, 2), (44131, 1), (38062165779484141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p44131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p38062165779484141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r33827 : Closed 3636645 3636864 33827 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (3889, 1), (23629, 1), (501911, 1), (1257163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p3889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p23629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p501911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p1257163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r33829 : Closed 3636645 3636864 33829 := by
  apply close_record _ _ _ [(3, 2), (2029, 1), (9871, 1), (1730441, 1), (48523369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p9871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p1730441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p48523369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r33863 : Closed 3636645 3636864 33863 := by
  apply close_record _ _ _ [(3, 2), (3217, 1), (16061, 1), (28463, 1), (1145827339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p3217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p16061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p28463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p1145827339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r33889 : Closed 3636645 3636864 33889 := by
  apply close_record _ _ _ [(3, 2), (3967141, 1), (7242481, 1), (58738811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p3967141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p7242481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C49.p58738811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_127
end Zelinsky.Eight
