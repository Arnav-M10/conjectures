import Zelinsky.SevenGeneralPairs
namespace Zelinsky.Seven.General
namespace R6
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
private theorem p673 : Nat.Prime 673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2693 : Nat.Prime 2693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5387 : Nat.Prime 5387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2693, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p32323 : Nat.Prime 32323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p129293 : Nat.Prime 129293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (32323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p32323, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p19927 : Nat.Prime 19927 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 5), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7112942651 : Nat.Prime 7112942651 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (11, 2), (59, 1), (19927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p19927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_16447_3 : Closed 67065 67072 16447 3 := by
  apply close_record _ _ _ _ [(3, 3), (7, 2), (129293, 1), (7112942651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p129293, List.forall_mem_cons.mpr ⟨p7112942651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8969 : Nat.Prime 8969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7556957 : Nat.Prime 7556957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (41, 1), (59, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5803742977 : Nat.Prime 5803742977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (7556957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7556957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_16453_3 : Closed 67065 67072 16453 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (113, 1), (8969, 1), (5803742977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p8969, List.forall_mem_cons.mpr ⟨p5803742977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p233879 : Nat.Prime 233879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (337, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p42751 : Nat.Prime 42751 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 3), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p513013 : Nat.Prime 513013 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (42751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p42751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p135682738714822951 : Nat.Prime 135682738714822951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (7, 1), (359, 1), (233879, 1), (513013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_cons.mpr ⟨p233879, List.forall_mem_cons.mpr ⟨p513013, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_16477_3 : Closed 67065 67072 16477 3 := by
  apply close_record _ _ _ _ [(3, 2), (135682738714822951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p135682738714822951, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p12763 : Nat.Prime 12763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20740703 : Nat.Prime 20740703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (389, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p124444219 : Nat.Prime 124444219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (20740703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p20740703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p95794670901821 : Nat.Prime 95794670901821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (3499, 1), (124444219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p3499, List.forall_mem_cons.mpr ⟨p124444219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_16487_1 : Closed 67065 67072 16487 1 := by
  apply close_record _ _ _ _ [(12763, 1), (95794670901821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p12763, List.forall_mem_cons.mpr ⟨p95794670901821, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1462567 : Nat.Prime 1462567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (97, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p33487 : Nat.Prime 33487 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p133949 : Nat.Prime 133949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (33487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p33487, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p135847487191093861 : Nat.Prime 135847487191093861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (13, 1), (127, 1), (1462567, 1), (133949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p1462567, List.forall_mem_cons.mpr ⟨p133949, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_16487_3 : Closed 67065 67072 16487 3 := by
  apply close_record _ _ _ _ [(3, 2), (135847487191093861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p135847487191093861, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p289511 : Nat.Prime 289511 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (5, 1), (13, 1), (17, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1583 : Nat.Prime 1583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p62167577 : Nat.Prime 62167577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1583, 1), (4909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1583, List.forall_mem_cons.mpr ⟨Certs.p4909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12806520863 : Nat.Prime 12806520863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (103, 1), (62167577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p62167577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p111228859847039791 : Nat.Prime 111228859847039791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (289511, 1), (12806520863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p289511, List.forall_mem_cons.mpr ⟨p12806520863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_16493_1 : Closed 67065 67072 16493 1 := by
  apply close_record _ _ _ _ [(11, 1), (111228859847039791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p111228859847039791, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p33409 : Nat.Prime 33409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2383 : Nat.Prime 2383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p278651 : Nat.Prime 278651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (5573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p5573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p557303 : Nat.Prime 557303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (278651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p278651, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p853788197 : Nat.Prime 853788197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (383, 1), (557303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_cons.mpr ⟨p557303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4069154546903 : Nat.Prime 4069154546903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2383, 1), (853788197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2383, List.forall_mem_cons.mpr ⟨p853788197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_16493_3 : Closed 67065 67072 16493 3 := by
  apply close_record _ _ _ _ [(3, 2), (33409, 1), (4069154546903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p33409, List.forall_mem_cons.mpr ⟨p4069154546903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p35181019 : Nat.Prime 35181019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (61, 1), (179, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p46016772853 : Nat.Prime 46016772853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (109, 1), (35181019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p35181019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_16519_3 : Closed 67065 67072 16519 3 := by
  apply close_record _ _ _ _ [(3, 5), (19, 1), (53, 1), (109, 1), (46016772853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p46016772853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p463753 : Nat.Prime 463753 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (19, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2543 : Nat.Prime 2543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5087 : Nat.Prime 5087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2543, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p13942349030011 : Nat.Prime 13942349030011 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (197, 1), (463753, 1), (5087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p463753, List.forall_mem_cons.mpr ⟨p5087, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_16529_1 : Closed 67065 67072 16529 1 := by
  apply close_record _ _ _ _ [(53, 1), (1663, 1), (13942349030011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p1663, List.forall_mem_cons.mpr ⟨p13942349030011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p418169 : Nat.Prime 418169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (167, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7307 : Nat.Prime 7307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p102299 : Nat.Prime 102299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (7307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p7307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p204599 : Nat.Prime 204599 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (102299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p102299, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p136540522350671363 : Nat.Prime 136540522350671363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (43, 1), (241, 1), (418169, 1), (204599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p418169, List.forall_mem_cons.mpr ⟨p204599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_16529_3 : Closed 67065 67072 16529 3 := by
  apply close_record _ _ _ _ [(3, 2), (136540522350671363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p136540522350671363, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p11353 : Nat.Prime 11353 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p93871 : Nat.Prime 93871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2065163 : Nat.Prime 2065163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (93871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p93871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2844209456836091 : Nat.Prime 2844209456836091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (1733, 1), (11353, 1), (2065163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1733, List.forall_mem_cons.mpr ⟨p11353, List.forall_mem_cons.mpr ⟨p2065163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_16547_1 : Closed 67065 67072 16547 1 := by
  apply close_record _ _ _ _ [(433, 1), (2844209456836091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_cons.mpr ⟨p2844209456836091, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1721 : Nat.Prime 1721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p323549 : Nat.Prime 323549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (1721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p1721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4529687 : Nat.Prime 4529687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (323549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p323549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p385321 : Nat.Prime 385321 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (13, 2), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p15412841 : Nat.Prime 15412841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (385321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p385321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p136838077201103321 : Nat.Prime 136838077201103321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 2), (4529687, 1), (15412841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p4529687, List.forall_mem_cons.mpr ⟨p15412841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_16547_3 : Closed 67065 67072 16547 3 := by
  apply close_record _ _ _ _ [(3, 2), (136838077201103321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p136838077201103321, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1623833 : Nat.Prime 1623833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (107, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p40628301661 : Nat.Prime 40628301661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (139, 1), (1623833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p1623833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_16553_1 : Closed 67065 67072 16553 1 := by
  apply close_record _ _ _ _ [(13, 1), (503, 1), (4639, 1), (40628301661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_cons.mpr ⟨Certs.p4639, List.forall_mem_cons.mpr ⟨p40628301661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1676497 : Nat.Prime 1676497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (53, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p445087 : Nat.Prime 445087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (79, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1780349 : Nat.Prime 1780349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (445087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p445087, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed67065_16553_3 : Closed 67065 67072 16553 3 := by
  apply close_record _ _ _ _ [(3, 3), (41, 1), (373, 1), (1676497, 1), (1780349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_cons.mpr ⟨p1676497, List.forall_mem_cons.mpr ⟨p1780349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p29023 : Nat.Prime 29023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p91097 : Nat.Prime 91097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4726219672267 : Nat.Prime 4726219672267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (37, 1), (59, 1), (233, 1), (91097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨p91097, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_16567_3 : Closed 67065 67072 16567 3 := by
  apply close_record _ _ _ _ [(3, 2), (29023, 1), (4726219672267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p29023, List.forall_mem_cons.mpr ⟨p4726219672267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p54347 : Nat.Prime 54347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2503 : Nat.Prime 2503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p250301 : Nat.Prime 250301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (2503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p462505687199 : Nat.Prime 462505687199 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (17, 1), (54347, 1), (250301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p54347, List.forall_mem_cons.mpr ⟨p250301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_16573_3 : Closed 67065 67072 16573 3 := by
  apply close_record _ _ _ _ [(3, 4), (7, 2), (673, 1), (462505687199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_cons.mpr ⟨p462505687199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2251 : Nat.Prime 2251 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 3)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13891217 : Nat.Prime 13891217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (769, 1), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p769, List.forall_mem_cons.mpr ⟨Certs.p1129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_16603_3 : Closed 67065 67072 16603 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (223, 1), (859, 1), (2251, 1), (13891217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨Certs.p859, List.forall_mem_cons.mpr ⟨p2251, List.forall_mem_cons.mpr ⟨p13891217, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p11257 : Nat.Prime 11257 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3169 : Nat.Prime 3169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2921819 : Nat.Prime 2921819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (461, 1), (3169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_cons.mpr ⟨p3169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p303869177 : Nat.Prime 303869177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (2921819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p2921819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_16607_1 : Closed 67065 67072 16607 1 := by
  apply close_record _ _ _ _ [(193, 1), (1879, 1), (11257, 1), (303869177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨Certs.p1879, List.forall_mem_cons.mpr ⟨p11257, List.forall_mem_cons.mpr ⟨p303869177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p131707 : Nat.Prime 131707 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p385291 : Nat.Prime 385291 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (5, 1), (1427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6935239 : Nat.Prime 6935239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (385291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p385291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_16607_3 : Closed 67065 67072 16607 3 := by
  apply close_record _ _ _ _ [(3, 3), (179, 1), (281, 1), (131707, 1), (6935239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨p131707, List.forall_mem_cons.mpr ⟨p6935239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p46351 : Nat.Prime 46351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9923 : Nat.Prime 9923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p595381 : Nat.Prime 595381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (9923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p9923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p557276617 : Nat.Prime 557276617 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 2), (13, 1), (595381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p595381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1242283817655825299 : Nat.Prime 1242283817655825299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (139, 1), (173, 1), (46351, 1), (557276617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨p46351, List.forall_mem_cons.mpr ⟨p557276617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_16619_1 : Closed 67065 67072 16619 1 := by
  apply close_record _ _ _ _ [(1242283817655825299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p1242283817655825299, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p10225711 : Nat.Prime 10225711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (11, 2), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p138031535295080753 : Nat.Prime 138031535295080753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (109, 1), (10225711, 1), (595381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p10225711, List.forall_mem_cons.mpr ⟨p595381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_16619_3 : Closed 67065 67072 16619 3 := by
  apply close_record _ _ _ _ [(3, 2), (138031535295080753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p138031535295080753, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1303 : Nat.Prime 1303 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p161573 : Nat.Prime 161573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (1303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p1303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9199 : Nat.Prime 9199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p45038855941 : Nat.Prime 45038855941 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (6277, 1), (9199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p6277, List.forall_mem_cons.mpr ⟨p9199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_16633_3 : Closed 67065 67072 16633 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (161573, 1), (45038855941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p161573, List.forall_mem_cons.mpr ⟨p45038855941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2657 : Nat.Prime 2657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p37199 : Nat.Prime 37199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (2657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1246773049950301889 : Nat.Prime 1246773049950301889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (67, 1), (71, 1), (103, 1), (107, 1), (1427, 1), (37199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p1427, List.forall_mem_cons.mpr ⟨p37199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_16649_1 : Closed 67065 67072 16649 1 := by
  apply close_record _ _ _ _ [(1246773049950301889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p1246773049950301889, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p18313 : Nat.Prime 18313 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6521 : Nat.Prime 6521 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13043 : Nat.Prime 13043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6521, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p260861 : Nat.Prime 260861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p13043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p521723 : Nat.Prime 521723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (260861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p260861, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1662450514027 : Nat.Prime 1662450514027 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (18313, 1), (521723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p18313, List.forall_mem_cons.mpr ⟨p521723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_16649_3 : Closed 67065 67072 16649 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (3623, 1), (1662450514027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p3623, List.forall_mem_cons.mpr ⟨p1662450514027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p971 : Nat.Prime 971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p36899 : Nat.Prime 36899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2237 : Nat.Prime 2237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4295041 : Nat.Prime 4295041 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 7), (3, 1), (5, 1), (2237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p68720657 : Nat.Prime 68720657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (4295041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4295041, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p91286046815149 : Nat.Prime 91286046815149 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (36899, 1), (68720657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p36899, List.forall_mem_cons.mpr ⟨p68720657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_16657_3 : Closed 67065 67072 16657 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (31, 1), (91286046815149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p91286046815149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2659 : Nat.Prime 2659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p166871 : Nat.Prime 166871 := by
  apply prime_of_lucasCheck (a := 43) (factorization := [(2, 1), (5, 1), (11, 1), (37, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2002453 : Nat.Prime 2002453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (166871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p166871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28848263051287 : Nat.Prime 28848263051287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (43, 1), (2659, 1), (2002453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p2659, List.forall_mem_cons.mpr ⟨p2002453, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_16673_1 : Closed 67065 67072 16673 1 := by
  apply close_record _ _ _ _ [(89, 1), (487, 1), (28848263051287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_cons.mpr ⟨p28848263051287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1279 : Nat.Prime 1279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12269 : Nat.Prime 12269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3067, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p131561 : Nat.Prime 131561 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (11, 1), (13, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8853529057 : Nat.Prime 8853529057 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (701, 1), (131561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p701, List.forall_mem_cons.mpr ⟨p131561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_16673_3 : Closed 67065 67072 16673 3 := by
  apply close_record _ _ _ _ [(3, 2), (1279, 1), (12269, 1), (8853529057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1279, List.forall_mem_cons.mpr ⟨p12269, List.forall_mem_cons.mpr ⟨p8853529057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1777 : Nat.Prime 1777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8579357 : Nat.Prime 8579357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (71, 1), (1777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p1777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p81967176779 : Nat.Prime 81967176779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (281, 1), (8579357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨p8579357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3606555778277 : Nat.Prime 3606555778277 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (81967176779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p81967176779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p310163796931823 : Nat.Prime 310163796931823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (3606555778277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p3606555778277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_16693_3 : Closed 67065 67072 16693 3 := by
  apply close_record _ _ _ _ [(3, 2), (449, 1), (310163796931823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_cons.mpr ⟨p310163796931823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5303 : Nat.Prime 5303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2549 : Nat.Prime 2549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4746239 : Nat.Prime 4746239 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 2), (19, 1), (2549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p2549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_16699_3 : Closed 67065 67072 16699 3 := by
  apply close_record _ _ _ _ [(3, 3), (7, 3), (5303, 1), (5381, 1), (4746239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p5303, List.forall_mem_cons.mpr ⟨Certs.p5381, List.forall_mem_cons.mpr ⟨p4746239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p11437 : Nat.Prime 11437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p960709 : Nat.Prime 960709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p11437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6733 : Nat.Prime 6733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p224047309 : Nat.Prime 224047309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47, 1), (59, 1), (6733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p6733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1254874071841532231 : Nat.Prime 1254874071841532231 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (11, 1), (53, 1), (960709, 1), (224047309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p960709, List.forall_mem_cons.mpr ⟨p224047309, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_16703_1 : Closed 67065 67072 16703 1 := by
  apply close_record _ _ _ _ [(1254874071841532231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p1254874071841532231, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p1459 : Nat.Prime 1459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p25301 : Nat.Prime 25301 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (11, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5515619 : Nat.Prime 5515619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (109, 1), (25301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p25301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11024784725771 : Nat.Prime 11024784725771 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (137, 1), (1459, 1), (5515619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p1459, List.forall_mem_cons.mpr ⟨p5515619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_16703_3 : Closed 67065 67072 16703 3 := by
  apply close_record _ _ _ _ [(3, 2), (12647, 1), (11024784725771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p12647, List.forall_mem_cons.mpr ⟨p11024784725771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23311 : Nat.Prime 23311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p419599 : Nat.Prime 419599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p23311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2707 : Nat.Prime 2707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13832771 : Nat.Prime 13832771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (73, 1), (2707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p2707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_16747_3 : Closed 67065 67072 16747 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (31, 1), (41, 1), (419599, 1), (13832771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p419599, List.forall_mem_cons.mpr ⟨p13832771, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6131 : Nat.Prime 6131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12263 : Nat.Prime 12263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6131, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p80077391 : Nat.Prime 80077391 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (653, 1), (12263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_cons.mpr ⟨p12263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p160154783 : Nat.Prime 160154783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (80077391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p80077391, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8017 : Nat.Prime 8017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p32069 : Nat.Prime 32069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p8017, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p876445771 : Nat.Prime 876445771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (911, 1), (32069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p911, List.forall_mem_cons.mpr ⟨p32069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_16759_3 : Closed 67065 67072 16759 3 := by
  apply close_record _ _ _ _ [(3, 2), (160154783, 1), (876445771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p160154783, List.forall_mem_cons.mpr ⟨p876445771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5849309424659 : Nat.Prime 5849309424659 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (47, 1), (83, 1), (379, 1), (461, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_16787_1 : Closed 67065 67072 16787 1 := by
  apply close_record _ _ _ _ [(13, 1), (79, 1), (211, 1), (5849309424659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨p5849309424659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p71287 : Nat.Prime 71287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (109, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p50359 : Nat.Prime 50359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p201437 : Nat.Prime 201437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (50359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p50359, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4772042531 : Nat.Prime 4772042531 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (23, 1), (103, 1), (201437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p201437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p28632255187 : Nat.Prime 28632255187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4772042531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4772042531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_16787_3 : Closed 67065 67072 16787 3 := by
  apply close_record _ _ _ _ [(3, 3), (23, 1), (71287, 1), (28632255187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p71287, List.forall_mem_cons.mpr ⟨p28632255187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p86029 : Nat.Prime 86029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (67, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p344117 : Nat.Prime 344117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (86029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p86029, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p516023 : Nat.Prime 516023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (89, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1697 : Nat.Prime 1697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p13577 : Nat.Prime 13577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1697, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p81463 : Nat.Prime 81463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p13577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p336294253193 : Nat.Prime 336294253193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (516023, 1), (81463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p516023, List.forall_mem_cons.mpr ⟨p81463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_16823_1 : Closed 67065 67072 16823 1 := by
  apply close_record _ _ _ _ [(11, 1), (344117, 1), (336294253193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p344117, List.forall_mem_cons.mpr ⟨p336294253193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p43051 : Nat.Prime 43051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2293 : Nat.Prime 2293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2889181 : Nat.Prime 2889181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (2293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p57639160951 : Nat.Prime 57639160951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (19, 1), (2889181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p2889181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_16823_3 : Closed 67065 67072 16823 3 := by
  apply close_record _ _ _ _ [(3, 3), (19, 1), (43051, 1), (57639160951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p43051, List.forall_mem_cons.mpr ⟨p57639160951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8923 : Nat.Prime 8923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7019 : Nat.Prime 7019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p63507364519 : Nat.Prime 63507364519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 2), (8923, 1), (7019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p8923, List.forall_mem_cons.mpr ⟨p7019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p28451299304513 : Nat.Prime 28451299304513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (63507364519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p63507364519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3471058515150587 : Nat.Prime 3471058515150587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (28451299304513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p28451299304513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_16829_1 : Closed 67065 67072 16829 1 := by
  apply close_record _ _ _ _ [(367, 1), (3471058515150587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_cons.mpr ⟨p3471058515150587, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1559 : Nat.Prime 1559 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (19, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1657 : Nat.Prime 1657 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5021 : Nat.Prime 5021 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1336389361 : Nat.Prime 1336389361 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (1109, 1), (5021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1109, List.forall_mem_cons.mpr ⟨p5021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_16829_3 : Closed 67065 67072 16829 3 := by
  apply close_record _ _ _ _ [(3, 2), (41, 1), (1559, 1), (1657, 1), (1336389361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p1559, List.forall_mem_cons.mpr ⟨p1657, List.forall_mem_cons.mpr ⟨p1336389361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2023831 : Nat.Prime 2023831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (113, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p18820875434869 : Nat.Prime 18820875434869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (31, 1), (641, 1), (2023831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_cons.mpr ⟨p2023831, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_16843_3 : Closed 67065 67072 16843 3 := by
  apply close_record _ _ _ _ [(3, 7), (31, 1), (18820875434869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p18820875434869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p222311 : Nat.Prime 222311 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (43, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p444623 : Nat.Prime 444623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (222311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p222311, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8699 : Nat.Prime 8699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p4349, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p330563 : Nat.Prime 330563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (8699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p8699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p59501341 : Nat.Prime 59501341 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (330563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p330563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4641104599 : Nat.Prime 4641104599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (59501341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p59501341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_16879_3 : Closed 67065 67072 16879 3 := by
  apply close_record _ _ _ _ [(3, 3), (23, 1), (444623, 1), (4641104599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p444623, List.forall_mem_cons.mpr ⟨p4641104599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8629 : Nat.Prime 8629 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p67303297 : Nat.Prime 67303297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 2), (37, 1), (1579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p1579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p76123 : Nat.Prime 76123 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (4229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p4229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_16883_1 : Closed 67065 67072 16883 1 := by
  apply close_record _ _ _ _ [(29, 1), (8629, 1), (67303297, 1), (76123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p8629, List.forall_mem_cons.mpr ⟨p67303297, List.forall_mem_cons.mpr ⟨p76123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7669 : Nat.Prime 7669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p30677 : Nat.Prime 30677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7669, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p245417 : Nat.Prime 245417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (30677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p30677, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p280681 : Nat.Prime 280681 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (2339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p2339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p580448308001 : Nat.Prime 580448308001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 3), (11, 1), (47, 1), (280681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p280681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_16883_3 : Closed 67065 67072 16883 3 := by
  apply close_record _ _ _ _ [(3, 2), (245417, 1), (580448308001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p245417, List.forall_mem_cons.mpr ⟨p580448308001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p91159 : Nat.Prime 91159 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (15193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p15193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p127817 : Nat.Prime 127817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (1229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6390851 : Nat.Prime 6390851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (127817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p127817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p116634399146234419 : Nat.Prime 116634399146234419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (61, 1), (547, 1), (91159, 1), (6390851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p547, List.forall_mem_cons.mpr ⟨p91159, List.forall_mem_cons.mpr ⟨p6390851, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_16889_1 : Closed 67065 67072 16889 1 := by
  apply close_record _ _ _ _ [(11, 1), (116634399146234419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p116634399146234419, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4801 : Nat.Prime 4801 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (5, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13297 : Nat.Prime 13297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2857 : Nat.Prime 2857 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p35527 : Nat.Prime 35527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2233014059 : Nat.Prime 2233014059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (2857, 1), (35527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2857, List.forall_mem_cons.mpr ⟨p35527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_16889_3 : Closed 67065 67072 16889 3 := by
  apply close_record _ _ _ _ [(3, 2), (4801, 1), (13297, 1), (2233014059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4801, List.forall_mem_cons.mpr ⟨p13297, List.forall_mem_cons.mpr ⟨p2233014059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p617 : Nat.Prime 617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p59233 : Nat.Prime 59233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2175670261 : Nat.Prime 2175670261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (1117, 1), (3607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1117, List.forall_mem_cons.mpr ⟨Certs.p3607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2410642649189 : Nat.Prime 2410642649189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (277, 1), (2175670261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_cons.mpr ⟨p2175670261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_16903_3 : Closed 67065 67072 16903 3 := by
  apply close_record _ _ _ _ [(3, 2), (59233, 1), (2410642649189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p59233, List.forall_mem_cons.mpr ⟨p2410642649189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p201947 : Nat.Prime 201947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (2729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p2729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p32389875437 : Nat.Prime 32389875437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101, 1), (397, 1), (201947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_cons.mpr ⟨p201947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p360693652866433 : Nat.Prime 360693652866433 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 7), (3, 1), (29, 1), (32389875437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p32389875437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_16927_3 : Closed 67065 67072 16927 3 := by
  apply close_record _ _ _ _ [(3, 2), (397, 1), (360693652866433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_cons.mpr ⟨p360693652866433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p207409 : Nat.Prime 207409 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (29, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p829637 : Nat.Prime 829637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (207409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p207409, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1723 : Nat.Prime 1723 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15329 : Nat.Prime 15329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1555236376429 : Nat.Prime 1555236376429 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (701, 1), (1723, 1), (15329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p701, List.forall_mem_cons.mpr ⟨p1723, List.forall_mem_cons.mpr ⟨p15329, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_16937_1 : Closed 67065 67072 16937 1 := by
  apply close_record _ _ _ _ [(829637, 1), (1555236376429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p829637, List.forall_mem_cons.mpr ⟨p1555236376429, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p11863 : Nat.Prime 11863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4175777 : Nat.Prime 4175777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (11863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p11863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14011 : Nat.Prime 14011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p36876953 : Nat.Prime 36876953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (47, 1), (14011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p14011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_16937_3 : Closed 67065 67072 16937 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (19, 1), (4175777, 1), (36876953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p4175777, List.forall_mem_cons.mpr ⟨p36876953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9103 : Nat.Prime 9103 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (37, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p74653 : Nat.Prime 74653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (6221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p6221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p168267863 : Nat.Prime 168267863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (23, 1), (74653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p74653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_16943_1 : Closed 67065 67072 16943 1 := by
  apply close_record _ _ _ _ [(13, 1), (61, 1), (1063, 1), (9103, 1), (168267863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p1063, List.forall_mem_cons.mpr ⟨p9103, List.forall_mem_cons.mpr ⟨p168267863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p13879 : Nat.Prime 13879 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p51433643 : Nat.Prime 51433643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (1231, 1), (1607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1231, List.forall_mem_cons.mpr ⟨Certs.p1607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p102867287 : Nat.Prime 102867287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (51433643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p51433643, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2706909864613609 : Nat.Prime 2706909864613609 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (79, 1), (13879, 1), (102867287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p13879, List.forall_mem_cons.mpr ⟨p102867287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_16943_3 : Closed 67065 67072 16943 3 := by
  apply close_record _ _ _ _ [(3, 2), (53, 1), (2706909864613609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p2706909864613609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9781 : Nat.Prime 9781 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p186071 : Nat.Prime 186071 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (23, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8575653645113 : Nat.Prime 8575653645113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (31, 1), (9781, 1), (186071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p9781, List.forall_mem_cons.mpr ⟨p186071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_16963_3 : Closed 67065 67072 16963 3 := by
  apply close_record _ _ _ _ [(3, 2), (41, 1), (409, 1), (8575653645113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_cons.mpr ⟨p8575653645113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p135559 : Nat.Prime 135559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p109531673 : Nat.Prime 109531673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (101, 1), (135559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p135559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1039846823905957 : Nat.Prime 1039846823905957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (23, 1), (53, 1), (59, 1), (109531673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p109531673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_16979_1 : Closed 67065 67072 16979 1 := by
  apply close_record _ _ _ _ [(29, 1), (43, 1), (1039846823905957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p1039846823905957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3767 : Nat.Prime 3767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10061 : Nat.Prime 10061 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p80489 : Nat.Prime 80489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (10061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p10061, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p48454379 : Nat.Prime 48454379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (43, 1), (80489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p80489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_16979_3 : Closed 67065 67072 16979 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (89, 1), (181, 1), (3767, 1), (48454379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p3767, List.forall_mem_cons.mpr ⟨p48454379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p16033 : Nat.Prime 16033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4451 : Nat.Prime 4451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p195817 : Nat.Prime 195817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (41, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p84201311 : Nat.Prime 84201311 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (43, 1), (195817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p195817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p673610489 : Nat.Prime 673610489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (84201311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p84201311, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed67065_16987_3 : Closed 67065 67072 16987 3 := by
  apply close_record _ _ _ _ [(3, 3), (16033, 1), (4451, 1), (673610489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p16033, List.forall_mem_cons.mpr ⟨p4451, List.forall_mem_cons.mpr ⟨p673610489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1609 : Nat.Prime 1609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p142589 : Nat.Prime 142589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5591 : Nat.Prime 5591 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p44729 : Nat.Prime 44729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5591, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed67065_16993_3 : Closed 67065 67072 16993 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 3), (41, 1), (1609, 1), (142589, 1), (44729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p1609, List.forall_mem_cons.mpr ⟨p142589, List.forall_mem_cons.mpr ⟨p44729, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p415031 : Nat.Prime 415031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 3), (11, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p57179 : Nat.Prime 57179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (23, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p820145348893441 : Nat.Prime 820145348893441 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 8), (3, 3), (5, 1), (415031, 1), (57179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p415031, List.forall_mem_cons.mpr ⟨p57179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p24604360466803231 : Nat.Prime 24604360466803231 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (820145348893441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p820145348893441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_17027_1 : Closed 67065 67072 17027 1 := by
  apply close_record _ _ _ _ [(53, 1), (24604360466803231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p24604360466803231, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1671077 : Nat.Prime 1671077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (163, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p229445556409 : Nat.Prime 229445556409 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (1907, 1), (1671077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1907, List.forall_mem_cons.mpr ⟨p1671077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_17027_3 : Closed 67065 67072 17027 3 := by
  apply close_record _ _ _ _ [(3, 2), (373, 1), (1693, 1), (229445556409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_cons.mpr ⟨Certs.p1693, List.forall_mem_cons.mpr ⟨p229445556409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p374929 : Nat.Prime 374929 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (73, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2909 : Nat.Prime 2909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p727, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1367231 : Nat.Prime 1367231 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (47, 1), (2909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p2909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p779321671 : Nat.Prime 779321671 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (1367231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p1367231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p12469146737 : Nat.Prime 12469146737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (779321671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p779321671, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed67065_17029_3 : Closed 67065 67072 17029 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (374929, 1), (12469146737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p374929, List.forall_mem_cons.mpr ⟨p12469146737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2647 : Nat.Prime 2647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p245671 : Nat.Prime 245671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7370131 : Nat.Prime 7370131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (245671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p245671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1304950326568313921 : Nat.Prime 1304950326568313921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (11, 1), (31, 1), (613, 1), (2647, 1), (7370131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_cons.mpr ⟨p2647, List.forall_mem_cons.mpr ⟨p7370131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_17033_1 : Closed 67065 67072 17033 1 := by
  apply close_record _ _ _ _ [(1304950326568313921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p1304950326568313921, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p9281 : Nat.Prime 9281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15361 : Nat.Prime 15361 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 10), (3, 1), (5, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p184333 : Nat.Prime 184333 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (15361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p15361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p145991737 : Nat.Prime 145991737 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (11, 1), (184333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p184333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_17033_3 : Closed 67065 67072 17033 3 := by
  apply close_record _ _ _ _ [(3, 2), (113, 1), (947, 1), (9281, 1), (145991737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p947, List.forall_mem_cons.mpr ⟨p9281, List.forall_mem_cons.mpr ⟨p145991737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p12829 : Nat.Prime 12829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16477 : Nat.Prime 16477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p38153 : Nat.Prime 38153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11320674833849 : Nat.Prime 11320674833849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2251, 1), (16477, 1), (38153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2251, List.forall_mem_cons.mpr ⟨p16477, List.forall_mem_cons.mpr ⟨p38153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_17047_3 : Closed 67065 67072 17047 3 := by
  apply close_record _ _ _ _ [(3, 2), (12829, 1), (11320674833849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p12829, List.forall_mem_cons.mpr ⟨p11320674833849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p49999 : Nat.Prime 49999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p58243 : Nat.Prime 58243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p87557 : Nat.Prime 87557 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (53, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p49907491 : Nat.Prime 49907491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (87557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p87557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_17053_3 : Closed 67065 67072 17053 3 := by
  apply close_record _ _ _ _ [(3, 2), (49999, 1), (58243, 1), (49907491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p49999, List.forall_mem_cons.mpr ⟨p58243, List.forall_mem_cons.mpr ⟨p49907491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p44909 : Nat.Prime 44909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1981429 : Nat.Prime 1981429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (163, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p1013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p35665723 : Nat.Prime 35665723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1981429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1981429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_17077_3 : Closed 67065 67072 17077 3 := by
  apply close_record _ _ _ _ [(3, 3), (7, 2), (619, 1), (44909, 1), (35665723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p619, List.forall_mem_cons.mpr ⟨p44909, List.forall_mem_cons.mpr ⟨p35665723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p442193 : Nat.Prime 442193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1887923 : Nat.Prime 1887923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (257, 1), (3673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨Certs.p3673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11327539 : Nat.Prime 11327539 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (1887923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1887923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p30053750718163 : Nat.Prime 30053750718163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (442193, 1), (11327539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p442193, List.forall_mem_cons.mpr ⟨p11327539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_17093_1 : Closed 67065 67072 17093 1 := by
  apply close_record _ _ _ _ [(73, 1), (599, 1), (30053750718163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p599, List.forall_mem_cons.mpr ⟨p30053750718163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2063 : Nat.Prime 2063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1031, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6802177 : Nat.Prime 6802177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (17, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p870039251363 : Nat.Prime 870039251363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (2063, 1), (6802177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p2063, List.forall_mem_cons.mpr ⟨p6802177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_17093_3 : Closed 67065 67072 17093 3 := by
  apply close_record _ _ _ _ [(3, 3), (43, 1), (1301, 1), (870039251363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p1301, List.forall_mem_cons.mpr ⟨p870039251363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9277 : Nat.Prime 9277 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p398273 : Nat.Prime 398273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 2), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p46093 : Nat.Prime 46093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p27379243 : Nat.Prime 27379243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (11, 1), (46093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p46093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_17099_1 : Closed 67065 67072 17099 1 := by
  apply close_record _ _ _ _ [(13, 1), (9277, 1), (398273, 1), (27379243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p9277, List.forall_mem_cons.mpr ⟨p398273, List.forall_mem_cons.mpr ⟨p27379243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2806469 : Nat.Prime 2806469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (113, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p278813 : Nat.Prime 278813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (1621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p1621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5576261 : Nat.Prime 5576261 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (278813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p278813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_17099_3 : Closed 67065 67072 17099 3 := by
  apply close_record _ _ _ _ [(3, 2), (9337, 1), (2806469, 1), (5576261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p9337, List.forall_mem_cons.mpr ⟨p2806469, List.forall_mem_cons.mpr ⟨p5576261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p63103 : Nat.Prime 63103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4265969 : Nat.Prime 4265969 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (7, 1), (41, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11705818937 : Nat.Prime 11705818937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 3), (4265969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p4265969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2317752149527 : Nat.Prime 2317752149527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (11705818937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p11705818937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_17107_3 : Closed 67065 67072 17107 3 := by
  apply close_record _ _ _ _ [(3, 2), (63103, 1), (2317752149527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p63103, List.forall_mem_cons.mpr ⟨p2317752149527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9283 : Nat.Prime 9283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2683 : Nat.Prime 2683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10733 : Nat.Prime 10733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2683, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p64399 : Nat.Prime 64399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (10733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p27904391 : Nat.Prime 27904391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (719, 1), (3881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p719, List.forall_mem_cons.mpr ⟨Certs.p3881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_17117_1 : Closed 67065 67072 17117 1 := by
  apply close_record _ _ _ _ [(79, 1), (9283, 1), (64399, 1), (27904391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p9283, List.forall_mem_cons.mpr ⟨p64399, List.forall_mem_cons.mpr ⟨p27904391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p375233 : Nat.Prime 375233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (13, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p81701 : Nat.Prime 81701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (19, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p163403 : Nat.Prime 163403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (81701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p81701, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3268061 : Nat.Prime 3268061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (163403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p163403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p888912593 : Nat.Prime 888912593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (3268061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p3268061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_17117_3 : Closed 67065 67072 17117 3 := by
  apply close_record _ _ _ _ [(3, 2), (439, 1), (375233, 1), (888912593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_cons.mpr ⟨p375233, List.forall_mem_cons.mpr ⟨p888912593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2488141 : Nat.Prime 2488141 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (5, 1), (23, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p14928847 : Nat.Prime 14928847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (2488141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2488141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12585487 : Nat.Prime 12585487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (53, 1), (2083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p2083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_17123_1 : Closed 67065 67072 17123 1 := by
  apply close_record _ _ _ _ [(7019, 1), (14928847, 1), (12585487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p7019, List.forall_mem_cons.mpr ⟨p14928847, List.forall_mem_cons.mpr ⟨p12585487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1877 : Nat.Prime 1877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p55621 : Nat.Prime 55621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15949361 : Nat.Prime 15949361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (19, 1), (1499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p1499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p146530835365704857 : Nat.Prime 146530835365704857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (1877, 1), (55621, 1), (15949361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1877, List.forall_mem_cons.mpr ⟨p55621, List.forall_mem_cons.mpr ⟨p15949361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_17123_3 : Closed 67065 67072 17123 3 := by
  apply close_record _ _ _ _ [(3, 2), (146530835365704857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p146530835365704857, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p341723017 : Nat.Prime 341723017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (827, 1), (1913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p827, List.forall_mem_cons.mpr ⟨Certs.p1913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11618582579 : Nat.Prime 11618582579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (341723017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p341723017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p371794642529 : Nat.Prime 371794642529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11618582579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p11618582579, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p412692053207191 : Nat.Prime 412692053207191 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (371794642529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p371794642529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_17159_1 : Closed 67065 67072 17159 1 := by
  apply close_record _ _ _ _ [(3209, 1), (412692053207191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3209, List.forall_mem_cons.mpr ⟨p412692053207191, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9181 : Nat.Prime 9181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20233 : Nat.Prime 20233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p86101605795577 : Nat.Prime 86101605795577 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (31, 1), (89, 1), (9181, 1), (20233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p9181, List.forall_mem_cons.mpr ⟨p20233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_17159_3 : Closed 67065 67072 17159 3 := by
  apply close_record _ _ _ _ [(3, 2), (1709, 1), (86101605795577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1709, List.forall_mem_cons.mpr ⟨p86101605795577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28081 : Nat.Prime 28081 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 3), (5, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p199037 : Nat.Prime 199037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (2927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p2927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p150471973 : Nat.Prime 150471973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (199037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p199037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_17167_3 : Closed 67065 67072 17167 3 := by
  apply close_record _ _ _ _ [(3, 5), (1291, 1), (28081, 1), (150471973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1291, List.forall_mem_cons.mpr ⟨p28081, List.forall_mem_cons.mpr ⟨p150471973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6949 : Nat.Prime 6949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1683311863 : Nat.Prime 1683311863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (47, 1), (859, 1), (6949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p859, List.forall_mem_cons.mpr ⟨p6949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1332673 : Nat.Prime 1332673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (11, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p788942417 : Nat.Prime 788942417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (37, 1), (1332673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p1332673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_17183_1 : Closed 67065 67072 17183 1 := by
  apply close_record _ _ _ _ [(1683311863, 1), (788942417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p1683311863, List.forall_mem_cons.mpr ⟨p788942417, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p34591 : Nat.Prime 34591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p34660183 : Nat.Prime 34660183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (167, 1), (34591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p34591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5659 : Nat.Prime 5659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p473035811 : Nat.Prime 473035811 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (13, 1), (643, 1), (5659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p643, List.forall_mem_cons.mpr ⟨p5659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_17183_3 : Closed 67065 67072 17183 3 := by
  apply close_record _ _ _ _ [(3, 4), (34660183, 1), (473035811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p34660183, List.forall_mem_cons.mpr ⟨p473035811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p709561 : Nat.Prime 709561 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 5), (5, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2732437 : Nat.Prime 2732437 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 2), (1549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p377076307 : Nat.Prime 377076307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (2732437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p2732437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_17189_1 : Closed 67065 67072 17189 1 := by
  apply close_record _ _ _ _ [(4967, 1), (709561, 1), (377076307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p4967, List.forall_mem_cons.mpr ⟨p709561, List.forall_mem_cons.mpr ⟨p377076307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1429 : Nat.Prime 1429 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6783193 : Nat.Prime 6783193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (13, 1), (7247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p7247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_17189_3 : Closed 67065 67072 17189 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 3), (23, 1), (1429, 1), (1931, 1), (6783193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p1429, List.forall_mem_cons.mpr ⟨Certs.p1931, List.forall_mem_cons.mpr ⟨p6783193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p499099 : Nat.Prime 499099 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (193, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1112990771 : Nat.Prime 1112990771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (223, 1), (499099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨p499099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_17203_3 : Closed 67065 67072 17203 3 := by
  apply close_record _ _ _ _ [(3, 3), (7, 4), (19, 1), (971, 1), (1112990771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p971, List.forall_mem_cons.mpr ⟨p1112990771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p300491 : Nat.Prime 300491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (151, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p600983 : Nat.Prime 600983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (300491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p300491, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p11070841 : Nat.Prime 11070841 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (8387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p8387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_17207_1 : Closed 67065 67072 17207 1 := by
  apply close_record _ _ _ _ [(13, 1), (89, 1), (173, 1), (600983, 1), (11070841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨p600983, List.forall_mem_cons.mpr ⟨p11070841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p45949 : Nat.Prime 45949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15187 : Nat.Prime 15187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1682911 : Nat.Prime 1682911 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 3), (5, 1), (23, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p212046787 : Nat.Prime 212046787 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 2), (7, 1), (1682911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1682911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_17207_3 : Closed 67065 67072 17207 3 := by
  apply close_record _ _ _ _ [(3, 2), (45949, 1), (15187, 1), (212046787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p45949, List.forall_mem_cons.mpr ⟨p15187, List.forall_mem_cons.mpr ⟨p212046787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17597 : Nat.Prime 17597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p549229 : Nat.Prime 549229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (1237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p1237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2196917 : Nat.Prime 2196917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (549229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p549229, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3609913963870723 : Nat.Prime 3609913963870723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (79, 1), (197, 1), (17597, 1), (2196917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p17597, List.forall_mem_cons.mpr ⟨p2196917, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_17209_3 : Closed 67065 67072 17209 3 := by
  apply close_record _ _ _ _ [(3, 2), (41, 1), (3609913963870723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p3609913963870723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14902627 : Nat.Prime 14902627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (659, 1), (3769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p659, List.forall_mem_cons.mpr ⟨Certs.p3769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p481661160695359 : Nat.Prime 481661160695359 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (59, 1), (13043, 1), (14902627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p13043, List.forall_mem_cons.mpr ⟨p14902627, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_17257_3 : Closed 67065 67072 17257 3 := by
  apply close_record _ _ _ _ [(3, 3), (103, 1), (481661160695359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p481661160695359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12043 : Nat.Prime 12043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3083 : Nat.Prime 3083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1313359 : Nat.Prime 1313359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (71, 1), (3083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p3083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p141842773 : Nat.Prime 141842773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (1313359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1313359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p567371093 : Nat.Prime 567371093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (141842773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p141842773, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed67065_17293_3 : Closed 67065 67072 17293 3 := by
  apply close_record _ _ _ _ [(3, 3), (23, 1), (317, 1), (12043, 1), (567371093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_cons.mpr ⟨p12043, List.forall_mem_cons.mpr ⟨p567371093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p559397 : Nat.Prime 559397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (107, 1), (1307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p1307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5717 : Nat.Prime 5717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1429, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p716774593 : Nat.Prime 716774593 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (653, 1), (5717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_cons.mpr ⟨p5717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_17299_3 : Closed 67065 67072 17299 3 := by
  apply close_record _ _ _ _ [(3, 2), (373, 1), (559397, 1), (716774593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_cons.mpr ⟨p559397, List.forall_mem_cons.mpr ⟨p716774593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p98809 : Nat.Prime 98809 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (23, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p164051 : Nat.Prime 164051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (17, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p328103 : Nat.Prime 328103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (164051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p164051, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed67065_17317_3 : Closed 67065 67072 17317 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (467, 1), (521, 1), (98809, 1), (328103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_cons.mpr ⟨Certs.p521, List.forall_mem_cons.mpr ⟨p98809, List.forall_mem_cons.mpr ⟨p328103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8681 : Nat.Prime 8681 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (5, 1), (7, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1458409 : Nat.Prime 1458409 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (8681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p8681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p443356337 : Nat.Prime 443356337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (1458409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p1458409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_17327_1 : Closed 67065 67072 17327 1 := by
  apply close_record _ _ _ _ [(29, 2), (47, 1), (251, 1), (307, 1), (443356337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨p443356337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p695021 : Nat.Prime 695021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (31, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5560169 : Nat.Prime 5560169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (695021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p695021, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2174539349320729 : Nat.Prime 2174539349320729 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (13, 1), (199, 1), (6299, 1), (5560169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨Certs.p6299, List.forall_mem_cons.mpr ⟨p5560169, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_17327_3 : Closed 67065 67072 17327 3 := by
  apply close_record _ _ _ _ [(3, 3), (23, 1), (2174539349320729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p2174539349320729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22877 : Nat.Prime 22877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10752191 : Nat.Prime 10752191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (47, 1), (22877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p22877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p25710617614819 : Nat.Prime 25710617614819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (137, 1), (2909, 1), (10752191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p2909, List.forall_mem_cons.mpr ⟨p10752191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_17333_1 : Closed 67065 67072 17333 1 := by
  apply close_record _ _ _ _ [(13, 2), (311, 1), (25710617614819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨p25710617614819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1240559 : Nat.Prime 1240559 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (17, 1), (31, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p151323386821 : Nat.Prime 151323386821 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (107, 1), (1240559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p1240559, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_17333_3 : Closed 67065 67072 17333 3 := by
  apply close_record _ _ _ _ [(3, 2), (109, 1), (9103, 1), (151323386821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p9103, List.forall_mem_cons.mpr ⟨p151323386821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17923 : Nat.Prime 17923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8219 : Nat.Prime 8219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24278927 : Nat.Prime 24278927 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (211, 1), (8219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨p8219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p194231417 : Nat.Prime 194231417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (24278927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p24278927, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p150910439926724851 : Nat.Prime 150910439926724851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (17, 2), (17923, 1), (194231417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p17923, List.forall_mem_cons.mpr ⟨p194231417, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_17377_3 : Closed 67065 67072 17377 3 := by
  apply close_record _ _ _ _ [(3, 2), (150910439926724851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p150910439926724851, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1980661 : Nat.Prime 1980661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (3001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p3001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p16779408315305213 : Nat.Prime 16779408315305213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (59, 1), (431, 1), (2251, 1), (1980661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_cons.mpr ⟨p2251, List.forall_mem_cons.mpr ⟨p1980661, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_17383_3 : Closed 67065 67072 17383 3 := by
  apply close_record _ _ _ _ [(3, 4), (16779408315305213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p16779408315305213, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3251 : Nat.Prime 3251 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 3), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p117037 : Nat.Prime 117037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (3251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1789 : Nat.Prime 1789 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12511 : Nat.Prime 12511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11618186239679 : Nat.Prime 11618186239679 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (53, 1), (59, 1), (83, 1), (1789, 1), (12511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p1789, List.forall_mem_cons.mpr ⟨p12511, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_17387_1 : Closed 67065 67072 17387 1 := by
  apply close_record _ _ _ _ [(117037, 1), (11618186239679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p117037, List.forall_mem_cons.mpr ⟨p11618186239679, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p95393 : Nat.Prime 95393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p190787 : Nat.Prime 190787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (95393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p95393, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p300189457 : Nat.Prime 300189457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (7, 1), (53, 1), (1873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p1873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p114544491865319 : Nat.Prime 114544491865319 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (190787, 1), (300189457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p190787, List.forall_mem_cons.mpr ⟨p300189457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_17387_3 : Closed 67065 67072 17387 3 := by
  apply close_record _ _ _ _ [(3, 2), (1319, 1), (114544491865319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1319, List.forall_mem_cons.mpr ⟨p114544491865319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p723607 : Nat.Prime 723607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (9277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p9277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22993 : Nat.Prime 22993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p208841188289 : Nat.Prime 208841188289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (139, 1), (1021, 1), (22993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p1021, List.forall_mem_cons.mpr ⟨p22993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_17389_3 : Closed 67065 67072 17389 3 := by
  apply close_record _ _ _ _ [(3, 2), (723607, 1), (208841188289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p723607, List.forall_mem_cons.mpr ⟨p208841188289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13159 : Nat.Prime 13159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p109171 : Nat.Prime 109171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (1213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p170088419 : Nat.Prime 170088419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (41, 1), (109171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p109171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p340176839 : Nat.Prime 340176839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (170088419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p170088419, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4082122069 : Nat.Prime 4082122069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (340176839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p340176839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_17393_1 : Closed 67065 67072 17393 1 := by
  apply close_record _ _ _ _ [(73, 1), (347, 1), (13159, 1), (4082122069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_cons.mpr ⟨p13159, List.forall_mem_cons.mpr ⟨p4082122069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8297 : Nat.Prime 8297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8953408859 : Nat.Prime 8953408859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (8297, 1), (23459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p8297, List.forall_mem_cons.mpr ⟨Certs.p23459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p340229536643 : Nat.Prime 340229536643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (8953408859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p8953408859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4082754439717 : Nat.Prime 4082754439717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (340229536643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p340229536643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_17393_3 : Closed 67065 67072 17393 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (1949, 1), (4082754439717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p1949, List.forall_mem_cons.mpr ⟨p4082754439717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p778727 : Nat.Prime 778727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (61, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p226777 : Nat.Prime 226777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p353194745759 : Nat.Prime 353194745759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (778727, 1), (226777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p778727, List.forall_mem_cons.mpr ⟨p226777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p124041288321069283 : Nat.Prime 124041288321069283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (109, 1), (179, 1), (353194745759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p353194745759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_17417_1 : Closed 67065 67072 17417 1 := by
  apply close_record _ _ _ _ [(11, 1), (124041288321069283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p124041288321069283, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p175229 : Nat.Prime 175229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5316643 : Nat.Prime 5316643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (53, 1), (5573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p5573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p288395982893 : Nat.Prime 288395982893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (191, 1), (5316643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p5316643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_17417_3 : Closed 67065 67072 17417 3 := by
  apply close_record _ _ _ _ [(3, 3), (175229, 1), (288395982893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p175229, List.forall_mem_cons.mpr ⟨p288395982893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8161 : Nat.Prime 8161 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p81611 : Nat.Prime 81611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (8161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p8161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p163223 : Nat.Prime 163223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (81611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p81611, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p134399 : Nat.Prime 134399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (41, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13464360619 : Nat.Prime 13464360619 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (283, 1), (134399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨p134399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_17419_3 : Closed 67065 67072 17419 3 := by
  apply close_record _ _ _ _ [(3, 3), (23, 1), (163223, 1), (13464360619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p163223, List.forall_mem_cons.mpr ⟨p13464360619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9413 : Nat.Prime 9413 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p56479 : Nat.Prime 56479 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (9413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8147 : Nat.Prime 8147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p4073, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p48883 : Nat.Prime 48883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (8147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_17449_3 : Closed 67065 67072 17449 3 := by
  apply close_record _ _ _ _ [(3, 2), (43, 1), (233, 1), (5501, 1), (56479, 1), (48883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨Certs.p5501, List.forall_mem_cons.mpr ⟨p56479, List.forall_mem_cons.mpr ⟨p48883, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p692651 : Nat.Prime 692651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (1979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1385303 : Nat.Prime 1385303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (692651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p692651, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p14009 : Nat.Prime 14009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p27517038161 : Nat.Prime 27517038161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (43, 1), (571, 1), (14009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p571, List.forall_mem_cons.mpr ⟨p14009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p55034076323 : Nat.Prime 55034076323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (27517038161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p27517038161, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p110068152647 : Nat.Prime 110068152647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (55034076323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p55034076323, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed67065_17467_3 : Closed 67065 67072 17467 3 := by
  apply close_record _ _ _ _ [(3, 2), (1385303, 1), (110068152647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1385303, List.forall_mem_cons.mpr ⟨p110068152647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8135194469 : Nat.Prime 8135194469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (47, 1), (59, 2), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_17483_1 : Closed 67065 67072 17483 1 := by
  apply close_record _ _ _ _ [(11, 1), (53, 1), (89, 1), (3257, 1), (8135194469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p3257, List.forall_mem_cons.mpr ⟨p8135194469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3793 : Nat.Prime 3793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p470333 : Nat.Prime 470333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (3793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p3793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p250622583047 : Nat.Prime 250622583047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (53, 1), (457, 1), (470333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_cons.mpr ⟨p470333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_17483_3 : Closed 67065 67072 17483 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 3), (1777, 1), (250622583047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1777, List.forall_mem_cons.mpr ⟨p250622583047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p78790019107 : Nat.Prime 78790019107 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (79, 1), (151, 1), (1009, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p1009, List.forall_mem_cons.mpr ⟨Certs.p1091, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10242702483911 : Nat.Prime 10242702483911 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (13, 1), (78790019107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p78790019107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2581161025945573 : Nat.Prime 2581161025945573 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (10242702483911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p10242702483911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_17489_1 : Closed 67065 67072 17489 1 := by
  apply close_record _ _ _ _ [(13, 1), (41, 1), (2581161025945573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p2581161025945573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24313409 : Nat.Prime 24313409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 2), (7753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p7753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p62731 : Nat.Prime 62731 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2095717249 : Nat.Prime 2095717249 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 7), (3, 2), (29, 1), (62731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p62731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_17489_3 : Closed 67065 67072 17489 3 := by
  apply close_record _ _ _ _ [(3, 3), (24313409, 1), (2095717249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p24313409, List.forall_mem_cons.mpr ⟨p2095717249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22691 : Nat.Prime 22691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p2269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p463304839 : Nat.Prime 463304839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (83, 1), (22691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p22691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4633048391 : Nat.Prime 4633048391 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (463304839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p463304839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3845430164531 : Nat.Prime 3845430164531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (83, 1), (4633048391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p4633048391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p446069899085597 : Nat.Prime 446069899085597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (3845430164531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p3845430164531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_17497_3 : Closed 67065 67072 17497 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 3), (446069899085597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p446069899085597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1125221 : Nat.Prime 1125221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (127, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6091 : Nat.Prime 6091 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p189113369 : Nat.Prime 189113369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (6091, 1), (3881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6091, List.forall_mem_cons.mpr ⟨Certs.p3881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p45387208561 : Nat.Prime 45387208561 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (189113369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p189113369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_17509_3 : Closed 67065 67072 17509 3 := by
  apply close_record _ _ _ _ [(3, 3), (1125221, 1), (45387208561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1125221, List.forall_mem_cons.mpr ⟨p45387208561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p99679 : Nat.Prime 99679 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (37, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p53549 : Nat.Prime 53549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (1217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p107099 : Nat.Prime 107099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p53549, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p496219577394523 : Nat.Prime 496219577394523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (61, 1), (127, 1), (99679, 1), (107099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p99679, List.forall_mem_cons.mpr ⟨p107099, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p106190989562427923 : Nat.Prime 106190989562427923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (107, 1), (496219577394523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p496219577394523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_17519_1 : Closed 67065 67072 17519 1 := by
  apply close_record _ _ _ _ [(13, 1), (106190989562427923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p106190989562427923, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4111 : Nat.Prime 4111 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2873141 : Nat.Prime 2873141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (97, 1), (1481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p1481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p660822431 : Nat.Prime 660822431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (23, 1), (2873141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p2873141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p37311356099123 : Nat.Prime 37311356099123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (37, 1), (109, 1), (660822431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p660822431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_17519_3 : Closed 67065 67072 17519 3 := by
  apply close_record _ _ _ _ [(3, 2), (4111, 1), (37311356099123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4111, List.forall_mem_cons.mpr ⟨p37311356099123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p70373 : Nat.Prime 70373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4363127 : Nat.Prime 4363127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (70373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p70373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p50683 : Nat.Prime 50683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (8447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p8447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p202733 : Nat.Prime 202733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (50683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p50683, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed67065_17539_3 : Closed 67065 67072 17539 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (3547, 1), (4363127, 1), (202733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p3547, List.forall_mem_cons.mpr ⟨p4363127, List.forall_mem_cons.mpr ⟨p202733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p20441 : Nat.Prime 20441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p40883 : Nat.Prime 40883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (20441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p20441, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p340321 : Nat.Prime 340321 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (5, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7457113753 : Nat.Prime 7457113753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (83, 1), (340321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p340321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p164056502567 : Nat.Prime 164056502567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (7457113753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p7457113753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_17569_3 : Closed 67065 67072 17569 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (40883, 1), (164056502567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p40883, List.forall_mem_cons.mpr ⟨p164056502567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p164953 : Nat.Prime 164953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (29, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16301 : Nat.Prime 16301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p32603 : Nat.Prime 32603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (16301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p16301, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1389006535541366141 : Nat.Prime 1389006535541366141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (1291, 1), (1429, 1), (164953, 1), (32603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1291, List.forall_mem_cons.mpr ⟨p1429, List.forall_mem_cons.mpr ⟨p164953, List.forall_mem_cons.mpr ⟨p32603, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_17573_1 : Closed 67065 67072 17573 1 := by
  apply close_record _ _ _ _ [(1389006535541366141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p1389006535541366141, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p6547 : Nat.Prime 6547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20407 : Nat.Prime 20407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p81629 : Nat.Prime 81629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (20407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p20407, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1378713811 : Nat.Prime 1378713811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (563, 1), (81629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_cons.mpr ⟨p81629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p228866492627 : Nat.Prime 228866492627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (1378713811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p1378713811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_17573_3 : Closed 67065 67072 17573 3 := by
  apply close_record _ _ _ _ [(3, 2), (103, 1), (6547, 1), (228866492627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p6547, List.forall_mem_cons.mpr ⟨p228866492627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10141 : Nat.Prime 10141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15739 : Nat.Prime 15739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p283303 : Nat.Prime 283303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (15739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p15739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11491902893 : Nat.Prime 11491902893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (10141, 1), (283303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p10141, List.forall_mem_cons.mpr ⟨p283303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p32476117575619 : Nat.Prime 32476117575619 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (157, 1), (11491902893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p11491902893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_17597_1 : Closed 67065 67072 17597 1 := by
  apply close_record _ _ _ _ [(13, 1), (3299, 1), (32476117575619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p3299, List.forall_mem_cons.mpr ⟨p32476117575619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13291 : Nat.Prime 13291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3593 : Nat.Prime 3593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p179651 : Nat.Prime 179651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (3593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3881220805127 : Nat.Prime 3881220805127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (37, 1), (179, 1), (233, 1), (179651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨p179651, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_17597_3 : Closed 67065 67072 17597 3 := by
  apply close_record _ _ _ _ [(3, 3), (13291, 1), (3881220805127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p13291, List.forall_mem_cons.mpr ⟨p3881220805127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1381 : Nat.Prime 1381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p51895219 : Nat.Prime 51895219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1381, 1), (6263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1381, List.forall_mem_cons.mpr ⟨Certs.p6263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p47741 : Nat.Prime 47741 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (11, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p331418023 : Nat.Prime 331418023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (89, 1), (47741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p47741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_17599_3 : Closed 67065 67072 17599 3 := by
  apply close_record _ _ _ _ [(3, 4), (51895219, 1), (331418023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p51895219, List.forall_mem_cons.mpr ⟨p331418023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p95071 : Nat.Prime 95071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (3169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p162517 : Nat.Prime 162517 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (29, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1625171 : Nat.Prime 1625171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (162517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p162517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p449614299530311 : Nat.Prime 449614299530311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (97, 1), (95071, 1), (1625171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p95071, List.forall_mem_cons.mpr ⟨p1625171, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p29674543769000527 : Nat.Prime 29674543769000527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (449614299530311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p449614299530311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_17609_1 : Closed 67065 67072 17609 1 := by
  apply close_record _ _ _ _ [(47, 1), (29674543769000527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p29674543769000527, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p32755267 : Nat.Prime 32755267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (23, 1), (59, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p327552671 : Nat.Prime 327552671 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (32755267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p32755267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p674758502261 : Nat.Prime 674758502261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (103, 1), (327552671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p327552671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_17609_3 : Closed 67065 67072 17609 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (43, 1), (109, 1), (674758502261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p674758502261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8641 : Nat.Prime 8641 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 6), (3, 3), (5, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1036921 : Nat.Prime 1036921 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (8641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p8641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6583699 : Nat.Prime 6583699 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (11, 1), (41, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p26334797 : Nat.Prime 26334797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6583699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6583699, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3167624068644293 : Nat.Prime 3167624068644293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (1036921, 1), (26334797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p1036921, List.forall_mem_cons.mpr ⟨p26334797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_17623_3 : Closed 67065 67072 17623 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (3167624068644293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p3167624068644293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p202693 : Nat.Prime 202693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (19, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p152459 : Nat.Prime 152459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (2459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p2459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p971199749950237 : Nat.Prime 971199749950237 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (97, 1), (202693, 1), (152459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p202693, List.forall_mem_cons.mpr ⟨p152459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_17627_1 : Closed 67065 67072 17627 1 := by
  apply close_record _ _ _ _ [(1439, 1), (971199749950237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p1439, List.forall_mem_cons.mpr ⟨p971199749950237, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p493121 : Nat.Prime 493121 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (5, 1), (23, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17257 : Nat.Prime 17257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1104449 : Nat.Prime 1104449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (17257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p17257, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p314900498881 : Nat.Prime 314900498881 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 4), (5, 1), (11, 1), (1104449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1104449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_17627_3 : Closed 67065 67072 17627 3 := by
  apply close_record _ _ _ _ [(3, 2), (493121, 1), (314900498881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p493121, List.forall_mem_cons.mpr ⟨p314900498881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4542779 : Nat.Prime 4542779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (101, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p125029 : Nat.Prime 125029 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (23, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p260060321 : Nat.Prime 260060321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (13, 1), (125029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p125029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_17657_1 : Closed 67065 67072 17657 1 := by
  apply close_record _ _ _ _ [(1187, 1), (4542779, 1), (260060321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p1187, List.forall_mem_cons.mpr ⟨p4542779, List.forall_mem_cons.mpr ⟨p260060321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p194880253 : Nat.Prime 194880253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 3), (113, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p11261 : Nat.Prime 11261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p563051 : Nat.Prime 563051 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (11261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p11261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2194550426638061 : Nat.Prime 2194550426638061 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (5, 1), (194880253, 1), (563051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p194880253, List.forall_mem_cons.mpr ⟨p563051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_17657_3 : Closed 67065 67072 17657 3 := by
  apply close_record _ _ _ _ [(3, 2), (71, 1), (2194550426638061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p2194550426638061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p178907 : Nat.Prime 178907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1016137 : Nat.Prime 1016137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (11, 1), (1283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p95516879 : Nat.Prime 95516879 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (47, 1), (1016137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p1016137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p45848101921 : Nat.Prime 45848101921 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (95516879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p95516879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_17659_3 : Closed 67065 67072 17659 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (178907, 1), (45848101921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p178907, List.forall_mem_cons.mpr ⟨p45848101921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1051081 : Nat.Prime 1051081 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (19, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1573961 : Nat.Prime 1573961 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 3), (5, 1), (19, 2), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9926163011047 : Nat.Prime 9926163011047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1051081, 1), (1573961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1051081, List.forall_mem_cons.mpr ⟨p1573961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_17669_1 : Closed 67065 67072 17669 1 := by
  apply close_record _ _ _ _ [(241, 1), (587, 1), (9926163011047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨Certs.p587, List.forall_mem_cons.mpr ⟨p9926163011047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end R6
end Zelinsky.Seven.General
