import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2927.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p6379 : Nat.Prime 6379 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p1817327 : Nat.Prime 1817327 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (271, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p2816941 : Nat.Prime 2816941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (19, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1059169817 : Nat.Prime 1059169817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (2816941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p2816941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p27823 : Nat.Prime 27823 := by norm_num

theorem p11963891 : Nat.Prime 11963891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (43, 1), (27823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p27823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p4457 : Nat.Prime 4457 := by norm_num

theorem p2381455327 : Nat.Prime 2381455327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (43, 1), (109, 1), (4457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p4457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1173028687509737 : Nat.Prime 1173028687509737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (2677, 1), (2381455327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p2677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p2381455327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p8893 : Nat.Prime 8893 := by norm_num

theorem p308587 : Nat.Prime 308587 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p102181 : Nat.Prime 102181 := by norm_num

theorem p11444273 : Nat.Prime 11444273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (102181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p102181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1167315847 : Nat.Prime 1167315847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (11444273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p11444273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p4793 : Nat.Prime 4793 := by norm_num

theorem p1044443 : Nat.Prime 1044443 := by norm_num

theorem p14622203 : Nat.Prime 14622203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1044443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p1044443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29244407 : Nat.Prime 29244407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (14622203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p14622203, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p81377032134177067 : Nat.Prime 81377032134177067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (601, 1), (4793, 1), (29244407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p4793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p29244407, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1799591 : Nat.Prime 1799591 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (13, 1), (109, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55502985623 : Nat.Prime 55502985623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (2203, 1), (1799591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p2203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p1799591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p748545788861353079 : Nat.Prime 748545788861353079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (149, 1), (167, 1), (271, 1), (55502985623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p55502985623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p7787761 : Nat.Prime 7787761 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (37, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3115104401 : Nat.Prime 3115104401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (7787761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p7787761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35401 : Nat.Prime 35401 := by norm_num

theorem p1486843 : Nat.Prime 1486843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (35401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p35401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26040568303 : Nat.Prime 26040568303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (139, 1), (1486843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p1486843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p4099 : Nat.Prime 4099 := by norm_num

theorem p126223 : Nat.Prime 126223 := by norm_num

theorem p893051 : Nat.Prime 893051 := by norm_num

theorem p32569 : Nat.Prime 32569 := by norm_num

theorem p1107347 : Nat.Prime 1107347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (32569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p32569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p27518791 : Nat.Prime 27518791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (41, 1), (1721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p1721, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13153982099 : Nat.Prime 13153982099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (239, 1), (27518791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p27518791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4389220746794321 : Nat.Prime 4389220746794321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (43, 1), (97, 1), (13153982099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p13153982099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p36011 : Nat.Prime 36011 := by norm_num

theorem p117307 : Nat.Prime 117307 := by norm_num

theorem p473741 : Nat.Prime 473741 := by norm_num

theorem p5519 : Nat.Prime 5519 := by norm_num

theorem p590753 : Nat.Prime 590753 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p126757 : Nat.Prime 126757 := by norm_num

theorem p1499922679393 : Nat.Prime 1499922679393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (181, 1), (227, 1), (126757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p126757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p34337 : Nat.Prime 34337 := by norm_num

theorem p4223107631 : Nat.Prime 4223107631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (251, 1), (34337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p34337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p81685061 : Nat.Prime 81685061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (47, 1), (67, 1), (1297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p1297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52115068919 : Nat.Prime 52115068919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (29, 1), (81685061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p81685061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7027 : Nat.Prime 7027 := by norm_num

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p32957 : Nat.Prime 32957 := by norm_num

theorem p43093 : Nat.Prime 43093 := by norm_num

theorem p2840432003 : Nat.Prime 2840432003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (32957, 1), (43093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p32957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p43093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p704480457333560317 : Nat.Prime 704480457333560317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (59, 1), (137, 1), (2557, 1), (2840432003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p2557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p2840432003, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p141863 : Nat.Prime 141863 := by norm_num

theorem p5958247 : Nat.Prime 5958247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (141863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p141863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p500492749 : Nat.Prime 500492749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (5958247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p5958247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p22449379 : Nat.Prime 22449379 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (373, 1), (1433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p1433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21102416261 : Nat.Prime 21102416261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (47, 1), (22449379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p22449379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p24084451 : Nat.Prime 24084451 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (13, 1), (23, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4723 : Nat.Prime 4723 := by norm_num

theorem p122323 : Nat.Prime 122323 := by norm_num

theorem p1223231 : Nat.Prime 1223231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (122323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p122323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p69327840157 : Nat.Prime 69327840157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4723, 1), (1223231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p4723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p1223231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p3769 : Nat.Prime 3769 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p293459 : Nat.Prime 293459 := by norm_num

theorem p512489167667 : Nat.Prime 512489167667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (79, 1), (1579, 1), (293459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p293459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p411287 : Nat.Prime 411287 := by norm_num

theorem p59225329 : Nat.Prime 59225329 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (411287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p411287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p64877 : Nat.Prime 64877 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p1380227 : Nat.Prime 1380227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (53, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1074539844949 : Nat.Prime 1074539844949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (64877, 1), (1380227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p64877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p1380227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1153249 : Nat.Prime 1153249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (41, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3877 : Nat.Prime 3877 := by norm_num

theorem p25076437 : Nat.Prime 25076437 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 2), (11, 1), (3877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p3877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p531934219 : Nat.Prime 531934219 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (83, 1), (463, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18911 : Nat.Prime 18911 := by norm_num

theorem p51479 : Nat.Prime 51479 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p96212761 : Nat.Prime 96212761 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (47, 1), (2437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p2437, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p134313014357 : Nat.Prime 134313014357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (349, 1), (96212761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p96212761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p261512641970629161467 : Nat.Prime 261512641970629161467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (18911, 1), (51479, 1), (134313014357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p18911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p51479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p134313014357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15391 : Nat.Prime 15391 := by norm_num

theorem p26597 : Nat.Prime 26597 := by norm_num

theorem p19207 : Nat.Prime 19207 := by norm_num

theorem p629059 : Nat.Prime 629059 := by norm_num

theorem p434964103669 : Nat.Prime 434964103669 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (19207, 1), (629059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p19207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p629059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10301 : Nat.Prime 10301 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p11777 : Nat.Prime 11777 := by norm_num

theorem p499792327 : Nat.Prime 499792327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (643, 1), (11777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p11777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52391 : Nat.Prime 52391 := by norm_num

theorem p1017957131 : Nat.Prime 1017957131 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (29, 1), (67, 1), (52391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p52391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3853 : Nat.Prime 3853 := by norm_num

theorem p12643665737 : Nat.Prime 12643665737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (139, 1), (227, 1), (3853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p3853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34301 : Nat.Prime 34301 := by norm_num

theorem p77743 : Nat.Prime 77743 := by norm_num

theorem p1253331442211 : Nat.Prime 1253331442211 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (47, 1), (34301, 1), (77743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p34301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p77743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4889 : Nat.Prime 4889 := by norm_num

theorem p50291 : Nat.Prime 50291 := by norm_num

theorem p290623 : Nat.Prime 290623 := by norm_num

theorem p386149 : Nat.Prime 386149 := by norm_num

theorem p1795580493233 : Nat.Prime 1795580493233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (290623, 1), (386149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p290623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p386149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15893431997146162051213 : Nat.Prime 15893431997146162051213 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (4889, 1), (50291, 1), (1795580493233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p4889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p50291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p1795580493233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1047197 : Nat.Prime 1047197 := by norm_num

theorem p14660759 : Nat.Prime 14660759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (1047197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p1047197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6079 : Nat.Prime 6079 := by norm_num

theorem p1531909 : Nat.Prime 1531909 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (6079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p6079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p593777 : Nat.Prime 593777 := by norm_num

theorem p4750217 : Nat.Prime 4750217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (593777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p593777, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p363845008712651 : Nat.Prime 363845008712651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (1531909, 1), (4750217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p1531909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p4750217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p18251 : Nat.Prime 18251 := by norm_num

theorem p53161 : Nat.Prime 53161 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p13994885521 : Nat.Prime 13994885521 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 4), (3, 2), (5, 1), (7, 1), (11, 1), (17, 1), (31, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27156834949357020263 : Nat.Prime 27156834949357020263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (18251, 1), (53161, 1), (13994885521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p18251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p53161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p13994885521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2927.C3
namespace Lp3_5_23_53_2927
theorem r3823 : Closed 53520195 53557504 3823 := by
  apply close_record _ _ _ [(3, 2), (379, 1), (6379, 1), (1817327, 1), (1059169817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p6379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p1817327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p1059169817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 53520195 53557504 3833 := by
  apply close_record _ _ _ [(3, 1), (11963891, 1), (1173028687509737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p11963891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p1173028687509737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 53520195 53557504 3847 := by
  apply close_record _ _ _ [(3, 2), (1471, 1), (8893, 1), (308587, 1), (1167315847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p8893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p308587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p1167315847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 53520195 53557504 3853 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (2003, 1), (81377032134177067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p81377032134177067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 53520195 53557504 3863 := by
  apply close_record _ _ _ [(3, 1), (137, 1), (139, 1), (748545788861353079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p748545788861353079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 53520195 53557504 3877 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (3115104401, 1), (26040568303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p3115104401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p26040568303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 53520195 53557504 3889 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (163, 1), (1487, 1), (4099, 1), (126223, 1), (893051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p4099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p126223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p893051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 53520195 53557504 3907 := by
  apply close_record _ _ _ [(3, 2), (1107347, 1), (4389220746794321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p1107347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p4389220746794321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3917 : Closed 53520195 53557504 3917 := by
  apply close_record _ _ _ [(3, 1), (97, 1), (103, 1), (733, 1), (36011, 1), (117307, 1), (473741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p36011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p117307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p473741, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 53520195 53557504 3919 := by
  apply close_record _ _ _ [(3, 2), (5519, 1), (590753, 1), (1499922679393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p5519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p590753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p1499922679393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 53520195 53557504 3929 := by
  apply close_record _ _ _ [(3, 1), (67, 1), (4223107631, 1), (52115068919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p4223107631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p52115068919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 53520195 53557504 3943 := by
  apply close_record _ _ _ [(3, 2), (7027, 1), (704480457333560317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p7027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p704480457333560317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3947 : Closed 53520195 53557504 3947 := by
  apply close_record _ _ _ [(3, 1), (1409, 1), (500492749, 1), (21102416261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p500492749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p21102416261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 53520195 53557504 3967 := by
  apply close_record _ _ _ [(3, 2), (3001, 1), (24084451, 1), (69327840157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p3001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p24084451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p69327840157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3989 : Closed 53520195 53557504 3989 := by
  apply close_record _ _ _ [(3, 1), (107, 1), (251, 1), (293, 1), (3769, 1), (512489167667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p3769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p512489167667, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4007 : Closed 53520195 53557504 4007 := by
  apply close_record _ _ _ [(3, 1), (241, 1), (59225329, 1), (1074539844949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p59225329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p1074539844949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4013 : Closed 53520195 53557504 4013 := by
  apply close_record _ _ _ [(3, 1), (1153249, 1), (25076437, 1), (531934219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p1153249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p25076437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p531934219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4019 : Closed 53520195 53557504 4019 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (261512641970629161467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p261512641970629161467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4027 : Closed 53520195 53557504 4027 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (15391, 1), (26597, 1), (434964103669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p15391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p26597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p434964103669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4057 : Closed 53520195 53557504 4057 := by
  apply close_record _ _ _ [(3, 2), (10301, 1), (499792327, 1), (1017957131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p10301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p499792327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p1017957131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4073 : Closed 53520195 53557504 4073 := by
  apply close_record _ _ _ [(3, 1), (12643665737, 1), (1253331442211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p12643665737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p1253331442211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4079 : Closed 53520195 53557504 4079 := by
  apply close_record _ _ _ [(3, 1), (15893431997146162051213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p15893431997146162051213, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4093 : Closed 53520195 53557504 4093 := by
  apply close_record _ _ _ [(3, 2), (14660759, 1), (363845008712651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p14660759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p363845008712651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4099 : Closed 53520195 53557504 4099 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (27156834949357020263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2927.C3.p27156834949357020263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2927
end Zelinsky.Eight
