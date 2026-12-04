import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1063.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p594313 : Nat.Prime 594313 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p817561 : Nat.Prime 817561 := by norm_num

theorem p837934620121 : Nat.Prime 837934620121 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 3), (5, 1), (13, 1), (73, 1), (817561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p817561, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p301656463243561 : Nat.Prime 301656463243561 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (5, 1), (837934620121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p837934620121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p56401 : Nat.Prime 56401 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p3922439 : Nat.Prime 3922439 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (59, 1), (2557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p2557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p878723502658909 : Nat.Prime 878723502658909 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (331, 1), (56401, 1), (3922439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p56401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p3922439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10544682031906909 : Nat.Prime 10544682031906909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (878723502658909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p878723502658909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p241981 : Nat.Prime 241981 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p4583 : Nat.Prime 4583 := by norm_num

theorem p276189913 : Nat.Prime 276189913 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 5), (31, 1), (4583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p4583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5801092932653 : Nat.Prime 5801092932653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (89, 1), (276189913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p276189913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42157 : Nat.Prime 42157 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1213837 : Nat.Prime 1213837 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (31, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p65547199 : Nat.Prime 65547199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (1213837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p1213837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p224826892571 : Nat.Prime 224826892571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 3), (65547199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p65547199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p337240338856501 : Nat.Prime 337240338856501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 3), (224826892571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p224826892571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62213 : Nat.Prime 62213 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p45701521 : Nat.Prime 45701521 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (109, 1), (1747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p1747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p816649 : Nat.Prime 816649 := by norm_num

theorem p32665961 : Nat.Prime 32665961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (816649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p816649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p65331923 : Nat.Prime 65331923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (32665961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p32665961, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p4549 : Nat.Prime 4549 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p64567 : Nat.Prime 64567 := by norm_num

theorem p17820493 : Nat.Prime 17820493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (64567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p64567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p456204620801 : Nat.Prime 456204620801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (5, 2), (17820493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p17820493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21897821798449 : Nat.Prime 21897821798449 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (456204620801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p456204620801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p6971 : Nat.Prime 6971 := by norm_num

theorem p70448927 : Nat.Prime 70448927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (163, 1), (6971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p6971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p25579 : Nat.Prime 25579 := by norm_num

theorem p139938820993 : Nat.Prime 139938820993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 3), (1583, 1), (25579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p25579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p4211 : Nat.Prime 4211 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17783 : Nat.Prime 17783 := by norm_num

theorem p29671 : Nat.Prime 29671 := by norm_num

theorem p34824199939 : Nat.Prime 34824199939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (17783, 1), (29671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p17783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p29671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1759736471317549 : Nat.Prime 1759736471317549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4211, 1), (34824199939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p4211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p34824199939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7591 : Nat.Prime 7591 := by norm_num

theorem p6329 : Nat.Prime 6329 := by norm_num

theorem p8999 : Nat.Prime 8999 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p44196307 : Nat.Prime 44196307 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (271, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25171861245999971 : Nat.Prime 25171861245999971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (6329, 1), (8999, 1), (44196307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p6329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p8999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p44196307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p198469 : Nat.Prime 198469 := by norm_num

theorem p5557133 : Nat.Prime 5557133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (198469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p198469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p88817 : Nat.Prime 88817 := by norm_num

theorem p2697634122517 : Nat.Prime 2697634122517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (17, 1), (71, 1), (233, 1), (88817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p88817, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p101027 : Nat.Prime 101027 := by norm_num

theorem p283501 : Nat.Prime 283501 := by norm_num

theorem p1031085198973 : Nat.Prime 1031085198973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (101027, 1), (283501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p101027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p283501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127050318217453061 : Nat.Prime 127050318217453061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (61, 1), (101, 1), (1031085198973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p1031085198973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p1139717 : Nat.Prime 1139717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (499, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p246178873 : Nat.Prime 246178873 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (1139717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p1139717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p984715493 : Nat.Prime 984715493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (246178873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p246178873, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p919 : Nat.Prime 919 := by norm_num

theorem p122971 : Nat.Prime 122971 := by norm_num

theorem p201158421221 : Nat.Prime 201158421221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (89, 1), (919, 1), (122971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p122971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p49891 : Nat.Prime 49891 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p4591 : Nat.Prime 4591 := by norm_num

theorem p910675993741 : Nat.Prime 910675993741 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (191, 1), (911, 1), (4591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p4591, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p197383 : Nat.Prime 197383 := by norm_num

theorem p1184299 : Nat.Prime 1184299 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (197383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p197383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p99481117 : Nat.Prime 99481117 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (1184299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p1184299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3529 : Nat.Prime 3529 := by norm_num

theorem p3779 : Nat.Prime 3779 := by norm_num

theorem p266721821 : Nat.Prime 266721821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (3529, 1), (3779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p3529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p3779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199693263511870632983 : Nat.Prime 199693263511870632983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (71, 1), (99481117, 1), (266721821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p99481117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p266721821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p560939 : Nat.Prime 560939 := by norm_num

theorem p1438247597 : Nat.Prime 1438247597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (641, 1), (560939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p560939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p3056561 : Nat.Prime 3056561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (13, 1), (2939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p2939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17721940679 : Nat.Prime 17721940679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (223, 1), (3056561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p3056561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p141775525433 : Nat.Prime 141775525433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17721940679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p17721940679, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p26513 : Nat.Prime 26513 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p4405913 : Nat.Prime 4405913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (29, 1), (2713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p2713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7247021938921 : Nat.Prime 7247021938921 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 3), (5, 1), (1523, 1), (4405913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p4405913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16139784583995447733 : Nat.Prime 16139784583995447733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (26513, 1), (7247021938921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p26513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p7247021938921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p3109 : Nat.Prime 3109 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p18553 : Nat.Prime 18553 := by norm_num

theorem p5083523 : Nat.Prime 5083523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (137, 1), (18553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p18553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p508403267259259357 : Nat.Prime 508403267259259357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (149, 1), (1999, 1), (3109, 1), (5083523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p3109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p5083523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9151258810666668427 : Nat.Prime 9151258810666668427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (508403267259259357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p508403267259259357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7523 : Nat.Prime 7523 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p44587 : Nat.Prime 44587 := by norm_num

theorem p164526031 : Nat.Prime 164526031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (41, 1), (44587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p44587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p581143 : Nat.Prime 581143 := by norm_num

theorem p170856043 : Nat.Prime 170856043 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (7, 2), (581143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p581143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p9161 : Nat.Prime 9161 := by norm_num

theorem p3823 : Nat.Prime 3823 := by norm_num

theorem p36761 : Nat.Prime 36761 := by norm_num

theorem p229356878497 : Nat.Prime 229356878497 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (17, 1), (3823, 1), (36761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p3823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p36761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2293568784971 : Nat.Prime 2293568784971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (229356878497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p229356878497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27522825419653 : Nat.Prime 27522825419653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2293568784971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p2293568784971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p110091301678613 : Nat.Prime 110091301678613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (27522825419653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p27522825419653, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p5381 : Nat.Prime 5381 := by norm_num

theorem p48593 : Nat.Prime 48593 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p3989 : Nat.Prime 3989 := by norm_num

theorem p353959927 : Nat.Prime 353959927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (643, 1), (3989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p3989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15139 : Nat.Prime 15139 := by norm_num

theorem p18089 : Nat.Prime 18089 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p147985367 : Nat.Prime 147985367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (263, 1), (353, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2959707341 : Nat.Prime 2959707341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (147985367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p147985367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p218838778292771777971 : Nat.Prime 218838778292771777971 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 3), (5, 1), (15139, 1), (18089, 1), (2959707341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p15139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p18089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p2959707341, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p28351 : Nat.Prime 28351 := by norm_num

theorem p464459 : Nat.Prime 464459 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p5849 : Nat.Prime 5849 := by norm_num

theorem p18521 : Nat.Prime 18521 := by norm_num

theorem p23189 : Nat.Prime 23189 := by norm_num

theorem p63793 : Nat.Prime 63793 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p134033 : Nat.Prime 134033 := by norm_num

theorem p19300753 : Nat.Prime 19300753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (134033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p134033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p150209 : Nat.Prime 150209 := by norm_num

theorem p18325499 : Nat.Prime 18325499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (150209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p150209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3005381837 : Nat.Prime 3005381837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (18325499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p18325499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p225643855450764485291 : Nat.Prime 225643855450764485291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (389, 1), (19300753, 1), (3005381837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p19300753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p3005381837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1063.C5
namespace Lp3_5_29_37_1063
theorem r2347 : Closed 17108985 17127936 2347 := by
  apply close_record _ _ _ [(3, 2), (594313, 1), (301656463243561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p594313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p301656463243561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2357 : Closed 17108985 17127936 2357 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1319, 1), (10544682031906909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p10544682031906909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2377 : Closed 17108985 17127936 2377 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (241981, 1), (5801092932653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p241981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p5801092932653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2383 : Closed 17108985 17127936 2383 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (42157, 1), (337240338856501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p42157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p337240338856501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2389 : Closed 17108985 17127936 2389 := by
  apply close_record _ _ _ [(3, 2), (62213, 1), (45701521, 1), (65331923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p62213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p45701521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p65331923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2393 : Closed 17108985 17127936 2393 := by
  apply close_record _ _ _ [(3, 2), (1871, 1), (4549, 1), (21897821798449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p4549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p21897821798449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2399 : Closed 17108985 17127936 2399 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (70448927, 1), (139938820993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p70448927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p139938820993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2417 : Closed 17108985 17127936 2417 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (1049, 1), (1759736471317549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p1759736471317549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2423 : Closed 17108985 17127936 2423 := by
  apply close_record _ _ _ [(3, 2), (7591, 1), (25171861245999971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p7591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p25171861245999971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2447 : Closed 17108985 17127936 2447 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (5557133, 1), (2697634122517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p5557133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p2697634122517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2459 : Closed 17108985 17127936 2459 := by
  apply close_record _ _ _ [(3, 2), (1549, 1), (127050318217453061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p127050318217453061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2467 : Closed 17108985 17127936 2467 := by
  apply close_record _ _ _ [(3, 2), (984715493, 1), (201158421221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p984715493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p201158421221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2473 : Closed 17108985 17127936 2473 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (337, 1), (49891, 1), (910675993741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p49891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p910675993741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2477 : Closed 17108985 17127936 2477 := by
  apply close_record _ _ _ [(3, 2), (199693263511870632983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p199693263511870632983, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2503 : Closed 17108985 17127936 2503 := by
  apply close_record _ _ _ [(3, 2), (1438247597, 1), (141775525433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p1438247597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p141775525433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2539 : Closed 17108985 17127936 2539 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (16139784583995447733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p16139784583995447733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2543 : Closed 17108985 17127936 2543 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (9151258810666668427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p9151258810666668427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2549 : Closed 17108985 17127936 2549 := by
  apply close_record _ _ _ [(3, 2), (7523, 1), (164526031, 1), (170856043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p7523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p164526031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p170856043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2557 : Closed 17108985 17127936 2557 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (9161, 1), (110091301678613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p9161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p110091301678613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2579 : Closed 17108985 17127936 2579 := by
  apply close_record _ _ _ [(3, 2), (2339, 1), (5381, 1), (48593, 1), (353959927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p2339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p5381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p48593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p353959927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2593 : Closed 17108985 17127936 2593 := by
  apply close_record _ _ _ [(3, 2), (218838778292771777971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p218838778292771777971, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2609 : Closed 17108985 17127936 2609 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (419, 1), (587, 1), (1021, 1), (28351, 1), (464459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p28351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p464459, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2617 : Closed 17108985 17127936 2617 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (107, 1), (5849, 1), (18521, 1), (23189, 1), (63793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p5849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p18521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p23189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p63793, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2633 : Closed 17108985 17127936 2633 := by
  apply close_record _ _ _ [(3, 2), (225643855450764485291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C5.p225643855450764485291, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_37_1063
end Zelinsky.Eight
