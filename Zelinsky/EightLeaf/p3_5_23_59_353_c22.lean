import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_353.C22
theorem p3 : Nat.Prime 3 := by norm_num

theorem p36767 : Nat.Prime 36767 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p11927 : Nat.Prime 11927 := by norm_num

theorem p187707127 : Nat.Prime 187707127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (61, 1), (11927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p11927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p9767 : Nat.Prime 9767 := by norm_num

theorem p441995819 : Nat.Prime 441995819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 3), (17, 1), (9767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p9767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p75441341 : Nat.Prime 75441341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (179, 1), (1621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p1621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p169019 : Nat.Prime 169019 := by norm_num

theorem p347437 : Nat.Prime 347437 := by norm_num

theorem p13506394489691 : Nat.Prime 13506394489691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (169019, 1), (347437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p169019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p347437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p3931 : Nat.Prime 3931 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p134645801 : Nat.Prime 134645801 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (739, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29083493017 : Nat.Prime 29083493017 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (134645801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p134645801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2711612791679796787 : Nat.Prime 2711612791679796787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (59, 1), (67, 1), (3931, 1), (29083493017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p3931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p29083493017, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p712321 : Nat.Prime 712321 := by norm_num

theorem p30677 : Nat.Prime 30677 := by norm_num

theorem p126433 : Nat.Prime 126433 := by norm_num

theorem p5709277327553 : Nat.Prime 5709277327553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (23, 1), (30677, 1), (126433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p30677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p126433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p15031 : Nat.Prime 15031 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p8837 : Nat.Prime 8837 := by norm_num

theorem p1060441 : Nat.Prime 1060441 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (8837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p8837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61505579 : Nat.Prime 61505579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (1060441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p1060441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29645689079 : Nat.Prime 29645689079 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (241, 1), (61505579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p61505579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3075199410541323281413 : Nat.Prime 3075199410541323281413 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (29, 1), (2833, 1), (15031, 1), (29645689079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p2833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p15031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p29645689079, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1222751 : Nat.Prime 1222751 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 3), (67, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32280626401 : Nat.Prime 32280626401 := by
  apply prime_of_lucasCheck (a := 47) (factorization := [(2, 5), (3, 1), (5, 2), (11, 1), (1222751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p1222751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193683758407 : Nat.Prime 193683758407 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (32280626401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p32280626401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17704244988467057 : Nat.Prime 17704244988467057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (197, 1), (193683758407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p193683758407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p1212047 : Nat.Prime 1212047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (37, 1), (1489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p1489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p152717923 : Nat.Prime 152717923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (1212047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p1212047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p2317879 : Nat.Prime 2317879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (61, 1), (2111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p2111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6744332526301 : Nat.Prime 6744332526301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (53, 1), (61, 1), (2317879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p2317879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p78511 : Nat.Prime 78511 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p50123 : Nat.Prime 50123 := by norm_num

theorem p62081 : Nat.Prime 62081 := by norm_num

theorem p158484389467517 : Nat.Prime 158484389467517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (107, 1), (50123, 1), (62081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p50123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p62081, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p32783 : Nat.Prime 32783 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p34843 : Nat.Prime 34843 := by norm_num

theorem p353428148071729 : Nat.Prime 353428148071729 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 3), (191, 1), (269, 1), (457, 1), (34843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p34843, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p5479687 : Nat.Prime 5479687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (293, 1), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p1039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p742913 : Nat.Prime 742913 := by norm_num

theorem p81869 : Nat.Prime 81869 := by norm_num

theorem p1637381 : Nat.Prime 1637381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (81869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p81869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7298589785119 : Nat.Prime 7298589785119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (742913, 1), (1637381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p742913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p1637381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p569290003239283 : Nat.Prime 569290003239283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (7298589785119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p7298589785119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6547 : Nat.Prime 6547 := by norm_num

theorem p1361777 : Nat.Prime 1361777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (6547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p6547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6857 : Nat.Prime 6857 := by norm_num

theorem p82483 : Nat.Prime 82483 := by norm_num

theorem p442288198043 : Nat.Prime 442288198043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (23, 1), (6857, 1), (82483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p6857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p82483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57820597964774631457 : Nat.Prime 57820597964774631457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (1361777, 1), (442288198043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p1361777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p442288198043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3122312290097830098679 : Nat.Prime 3122312290097830098679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (57820597964774631457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p57820597964774631457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7213 : Nat.Prime 7213 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p7177 : Nat.Prime 7177 := by norm_num

theorem p10234403 : Nat.Prime 10234403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (31, 1), (7177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p7177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43321 : Nat.Prime 43321 := by norm_num

theorem p2252693 : Nat.Prime 2252693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (43321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p43321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58570019 : Nat.Prime 58570019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (2252693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p2252693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p491731 : Nat.Prime 491731 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p3833 : Nat.Prime 3833 := by norm_num

theorem p9137 : Nat.Prime 9137 := by norm_num

theorem p35722563421 : Nat.Prime 35722563421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (3833, 1), (9137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p3833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p9137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p80590103077777 : Nat.Prime 80590103077777 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (47, 1), (35722563421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p35722563421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p44381 : Nat.Prime 44381 := by norm_num

theorem p542987 : Nat.Prime 542987 := by norm_num

theorem p56470649 : Nat.Prime 56470649 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (13, 1), (542987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p542987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p6577 : Nat.Prime 6577 := by norm_num

theorem p65862079 : Nat.Prime 65862079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1669, 1), (6577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p6577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p997 : Nat.Prime 997 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p2697763 : Nat.Prime 2697763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (113, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p699059 : Nat.Prime 699059 := by norm_num

theorem p389483518087 : Nat.Prime 389483518087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (13, 1), (2381, 1), (699059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p2381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p699059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p32057 : Nat.Prime 32057 := by norm_num

theorem p7180769 : Nat.Prime 7180769 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (7, 1), (32057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p32057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14361539 : Nat.Prime 14361539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7180769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p7180769, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p9854401 : Nat.Prime 9854401 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (5, 2), (2053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p2053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3665837173 : Nat.Prime 3665837173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (9854401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p9854401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7793 : Nat.Prime 7793 := by norm_num

theorem p76919 : Nat.Prime 76919 := by norm_num

theorem p3230599 : Nat.Prime 3230599 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (76919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p76919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p134669 : Nat.Prime 134669 := by norm_num

theorem p1616029 : Nat.Prime 1616029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (134669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p134669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p54944987 : Nat.Prime 54944987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (1616029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p1616029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3550104401144261 : Nat.Prime 3550104401144261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (3230599, 1), (54944987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p3230599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p54944987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7100208802288523 : Nat.Prime 7100208802288523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3550104401144261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p3550104401144261, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p10887923 : Nat.Prime 10887923 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (431, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p966961 : Nat.Prime 966961 := by norm_num

theorem p79290803 : Nat.Prime 79290803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (966961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p966961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4839276288697 : Nat.Prime 4839276288697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (2543, 1), (79290803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p2543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p79290803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p105379335214117412663 : Nat.Prime 105379335214117412663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (10887923, 1), (4839276288697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p10887923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p4839276288697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3161380056423522379891 : Nat.Prime 3161380056423522379891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (105379335214117412663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p105379335214117412663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p793547 : Nat.Prime 793547 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p3175441 : Nat.Prime 3175441 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (101, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1415741 : Nat.Prime 1415741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (71, 1), (997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11325929 : Nat.Prime 11325929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1415741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p1415741, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p127321 : Nat.Prime 127321 := by norm_num

theorem p509281 : Nat.Prime 509281 := by norm_num

theorem p586691713 : Nat.Prime 586691713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 2), (509281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p509281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2987927023634921 : Nat.Prime 2987927023634921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (127321, 1), (586691713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p127321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p586691713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3172586889549606387643 : Nat.Prime 3172586889549606387643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (53, 2), (2987927023634921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p2987927023634921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p886247 : Nat.Prime 886247 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p44963 : Nat.Prime 44963 := by norm_num

theorem p1348891 : Nat.Prime 1348891 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (44963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p44963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53955641 : Nat.Prime 53955641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (1348891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p1348891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p62988678593657 : Nat.Prime 62988678593657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (73, 1), (1999, 1), (53955641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p53955641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p218278393 : Nat.Prime 218278393 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (37, 1), (409, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54941 : Nat.Prime 54941 := by norm_num

theorem p2637169 : Nat.Prime 2637169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (54941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p54941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137132789 : Nat.Prime 137132789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (2637169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p2637169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1097062313 : Nat.Prime 1097062313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (137132789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p137132789, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p417217 : Nat.Prime 417217 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p43919807 : Nat.Prime 43919807 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (17, 1), (109, 1), (1693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p1693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p790556527 : Nat.Prime 790556527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (43919807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p43919807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p74238292090762753003 : Nat.Prime 74238292090762753003 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (233, 1), (417217, 1), (790556527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p417217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p790556527, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54983 : Nat.Prime 54983 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2441449 : Nat.Prime 2441449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (89, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p68360573 : Nat.Prime 68360573 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (2441449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p2441449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1640653753 : Nat.Prime 1640653753 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (68360573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p68360573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39375690073 : Nat.Prime 39375690073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1640653753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p1640653753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191838362035657 : Nat.Prime 191838362035657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (29, 1), (39375690073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p39375690073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_353.C22
namespace Lp3_5_23_59_353
theorem r13313 : Closed 7185315 7186432 13313 := by
  apply close_record _ _ _ [(3, 1), (36767, 1), (187707127, 1), (441995819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p36767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p187707127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p441995819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13327 : Closed 7185315 7186432 13327 := by
  apply close_record _ _ _ [(3, 2), (75441341, 1), (13506394489691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p75441341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p13506394489691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13337 : Closed 7185315 7186432 13337 := by
  apply close_record _ _ _ [(3, 1), (1129, 1), (2711612791679796787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p2711612791679796787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13339 : Closed 7185315 7186432 13339 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (712321, 1), (5709277327553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p712321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p5709277327553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13367 : Closed 7185315 7186432 13367 := by
  apply close_record _ _ _ [(3, 1), (3075199410541323281413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p3075199410541323281413, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r13397 : Closed 7185315 7186432 13397 := by
  apply close_record _ _ _ [(3, 1), (149, 1), (1171, 1), (17704244988467057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p17704244988467057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13399 : Closed 7185315 7186432 13399 := by
  apply close_record _ _ _ [(3, 2), (152717923, 1), (6744332526301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p152717923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p6744332526301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13417 : Closed 7185315 7186432 13417 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (78511, 1), (158484389467517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p78511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p158484389467517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13457 : Closed 7185315 7186432 13457 := by
  apply close_record _ _ _ [(3, 1), (269, 1), (32783, 1), (353428148071729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p32783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p353428148071729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13463 : Closed 7185315 7186432 13463 := by
  apply close_record _ _ _ [(3, 1), (5479687, 1), (569290003239283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p5479687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p569290003239283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13469 : Closed 7185315 7186432 13469 := by
  apply close_record _ _ _ [(3, 1), (3122312290097830098679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p3122312290097830098679, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r13477 : Closed 7185315 7186432 13477 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (7213, 1), (10234403, 1), (58570019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p7213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p10234403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p58570019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13487 : Closed 7185315 7186432 13487 := by
  apply close_record _ _ _ [(3, 1), (79, 1), (491731, 1), (80590103077777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p491731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p80590103077777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13499 : Closed 7185315 7186432 13499 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (44381, 1), (56470649, 1), (65862079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p44381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p56470649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p65862079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13513 : Closed 7185315 7186432 13513 := by
  apply close_record _ _ _ [(3, 2), (997, 1), (2697763, 1), (389483518087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p2697763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p389483518087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13523 : Closed 7185315 7186432 13523 := by
  apply close_record _ _ _ [(3, 1), (191, 1), (313, 1), (14361539, 1), (3665837173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p14361539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p3665837173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13537 : Closed 7185315 7186432 13537 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (7793, 1), (7100208802288523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p7793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p7100208802288523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13553 : Closed 7185315 7186432 13553 := by
  apply close_record _ _ _ [(3, 1), (3161380056423522379891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p3161380056423522379891, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r13567 : Closed 7185315 7186432 13567 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (793547, 1), (3175441, 1), (11325929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p793547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p3175441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p11325929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13577 : Closed 7185315 7186432 13577 := by
  apply close_record _ _ _ [(3, 1), (3172586889549606387643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p3172586889549606387643, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r13597 : Closed 7185315 7186432 13597 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (886247, 1), (62988678593657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p886247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p62988678593657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13613 : Closed 7185315 7186432 13613 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (701, 1), (218278393, 1), (1097062313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p218278393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p1097062313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13619 : Closed 7185315 7186432 13619 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (74238292090762753003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p74238292090762753003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13627 : Closed 7185315 7186432 13627 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (54983, 1), (191838362035657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p54983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C22.p191838362035657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_353
end Zelinsky.Eight
