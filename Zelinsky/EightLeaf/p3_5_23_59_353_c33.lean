import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_353.C33
theorem p3 : Nat.Prime 3 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p9787 : Nat.Prime 9787 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p4095979 : Nat.Prime 4095979 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (23, 1), (67, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p63703 : Nat.Prime 63703 := by norm_num

theorem p1499696027 : Nat.Prime 1499696027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (149, 1), (63703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p63703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p9433 : Nat.Prime 9433 := by norm_num

theorem p52057 : Nat.Prime 52057 := by norm_num

theorem p1663678522924398292453 : Nat.Prime 1663678522924398292453 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 4), (109, 1), (599, 1), (1801, 1), (9433, 1), (52057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p9433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p52057, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p16619 : Nat.Prime 16619 := by norm_num

theorem p10968541 : Nat.Prime 10968541 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (16619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p16619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p5744497159 : Nat.Prime 5744497159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (23, 1), (653, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p17167 : Nat.Prime 17167 := by norm_num

theorem p39312431 : Nat.Prime 39312431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (229, 1), (17167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p17167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p29789 : Nat.Prime 29789 := by norm_num

theorem p50341 : Nat.Prime 50341 := by norm_num

theorem p42408915625721 : Nat.Prime 42408915625721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (101, 1), (29789, 1), (50341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p29789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p50341, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8081 : Nat.Prime 8081 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1877621 : Nat.Prime 1877621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (269, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p2334923 : Nat.Prime 2334923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (139, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p206456058776753837 : Nat.Prime 206456058776753837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (193, 1), (1877621, 1), (2334923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p1877621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p2334923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5953 : Nat.Prime 5953 := by norm_num

theorem p18059 : Nat.Prime 18059 := by norm_num

theorem p449543 : Nat.Prime 449543 := by norm_num

theorem p41213 : Nat.Prime 41213 := by norm_num

theorem p34618921 : Nat.Prime 34618921 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (41213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p41213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109847 : Nat.Prime 109847 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p145477 : Nat.Prime 145477 := by norm_num

theorem p3718195726051 : Nat.Prime 3718195726051 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 2), (13, 1), (17, 1), (257, 1), (145477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p145477, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22055362879654306639 : Nat.Prime 22055362879654306639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (109847, 1), (3718195726051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p109847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p3718195726051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p264664354555851679669 : Nat.Prime 264664354555851679669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (22055362879654306639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p22055362879654306639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6133 : Nat.Prime 6133 := by norm_num

theorem p39521 : Nat.Prime 39521 := by norm_num

theorem p26759 : Nat.Prime 26759 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p32327483 : Nat.Prime 32327483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (31, 1), (107, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5190306705583 : Nat.Prime 5190306705583 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 1), (26759, 1), (32327483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p26759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p32327483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20761226822333 : Nat.Prime 20761226822333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5190306705583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p5190306705583, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p1409753 : Nat.Prime 1409753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (313, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p975549077 : Nat.Prime 975549077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (173, 1), (1409753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p1409753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p3761 : Nat.Prime 3761 := by norm_num

theorem p2731802351 : Nat.Prime 2731802351 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (73, 1), (199, 1), (3761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p3761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1678954575100622417011 : Nat.Prime 1678954575100622417011 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (975549077, 1), (2731802351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p975549077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p2731802351, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p4044013 : Nat.Prime 4044013 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (31, 1), (1553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p1553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40440131 : Nat.Prime 40440131 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (4044013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p4044013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7117463057 : Nat.Prime 7117463057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (40440131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p40440131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p235919 : Nat.Prime 235919 := by norm_num

theorem p11324113 : Nat.Prime 11324113 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (235919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p235919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p708504453959 : Nat.Prime 708504453959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (41, 1), (109, 1), (11324113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p11324113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9013 : Nat.Prime 9013 := by norm_num

theorem p483767 : Nat.Prime 483767 := by norm_num

theorem p8720383943 : Nat.Prime 8720383943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (9013, 1), (483767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p9013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p483767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p4561 : Nat.Prime 4561 := by norm_num

theorem p6833 : Nat.Prime 6833 := by norm_num

theorem p1371273773 : Nat.Prime 1371273773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (4561, 1), (6833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p4561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p6833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p578677532207 : Nat.Prime 578677532207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (211, 1), (1371273773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p1371273773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p10535167 : Nat.Prime 10535167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (197, 1), (2971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p2971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p35586590513 : Nat.Prime 35586590513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (11, 1), (19, 1), (53, 1), (199, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p1009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p159926137765423 : Nat.Prime 159926137765423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (107, 1), (35586590513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p35586590513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p2927 : Nat.Prime 2927 := by norm_num

theorem p5379827 : Nat.Prime 5379827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (919, 1), (2927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p2927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p9397 : Nat.Prime 9397 := by norm_num

theorem p142658394191 : Nat.Prime 142658394191 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (13, 3), (691, 1), (9397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p9397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1159063 : Nat.Prime 1159063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (37, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p48649 : Nat.Prime 48649 := by norm_num

theorem p85775581649 : Nat.Prime 85775581649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (263, 1), (419, 1), (48649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p48649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4384333080406987 : Nat.Prime 4384333080406987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (1217, 1), (85775581649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p85775581649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p270679 : Nat.Prime 270679 := by norm_num

theorem p6549890443 : Nat.Prime 6549890443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (109, 1), (270679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p270679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3104648069983 : Nat.Prime 3104648069983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (79, 1), (6549890443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p6549890443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25554109892184474361 : Nat.Prime 25554109892184474361 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (113, 1), (607, 1), (3104648069983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p3104648069983, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p15373 : Nat.Prime 15373 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p1407391 : Nat.Prime 1407391 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (43, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p1091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1697851707946055540947 : Nat.Prime 1697851707946055540947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (23, 1), (61, 1), (67, 1), (2441, 1), (15373, 1), (1407391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p2441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p15373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p1407391, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6949 : Nat.Prime 6949 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p2655577 : Nat.Prime 2655577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (11, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61264161391 : Nat.Prime 61264161391 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (769, 1), (2655577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p2655577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p918962420865001 : Nat.Prime 918962420865001 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 4), (61264161391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p61264161391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38596421676330043 : Nat.Prime 38596421676330043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (918962420865001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p918962420865001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1108711 : Nat.Prime 1108711 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (97, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p775007 : Nat.Prime 775007 := by norm_num

theorem p34100309 : Nat.Prime 34100309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (775007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p775007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p45763 : Nat.Prime 45763 := by norm_num

theorem p44939267 : Nat.Prime 44939267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (491, 1), (45763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p45763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p38891 : Nat.Prime 38891 := by norm_num

theorem p465758617 : Nat.Prime 465758617 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (499, 1), (38891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p38891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p219091 : Nat.Prime 219091 := by norm_num

theorem p3660620189839 : Nat.Prime 3660620189839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (179, 1), (331, 1), (219091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p219091, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p25219 : Nat.Prime 25219 := by norm_num

theorem p884011 : Nat.Prime 884011 := by norm_num

theorem p24752309 : Nat.Prime 24752309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (884011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p884011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49504619 : Nat.Prime 49504619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (24752309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p24752309, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1708527818271493145161 : Nat.Prime 1708527818271493145161 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 2), (5, 1), (13, 1), (17, 1), (103, 1), (167, 1), (25219, 1), (49504619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p25219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p49504619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p575257649 : Nat.Prime 575257649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 3), (37, 1), (2833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p2833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1150515299 : Nat.Prime 1150515299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (575257649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p575257649, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p41422594049 : Nat.Prime 41422594049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 13), (11, 3), (29, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1715663814395070803437 : Nat.Prime 1715663814395070803437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1150515299, 1), (41422594049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p1150515299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p41422594049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p7489 : Nat.Prime 7489 := by norm_num

theorem p5377103 : Nat.Prime 5377103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (359, 1), (7489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p7489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p6268373 : Nat.Prime 6268373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (109, 1), (1307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p1307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p236546513214674543 : Nat.Prime 236546513214674543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (29, 1), (5377103, 1), (6268373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p5377103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p6268373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p473093026429349087 : Nat.Prime 473093026429349087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (236546513214674543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p236546513214674543, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p56269 : Nat.Prime 56269 := by norm_num

theorem p17893543 : Nat.Prime 17893543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (56269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p56269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p500443 : Nat.Prime 500443 := by norm_num

theorem p1807600117 : Nat.Prime 1807600117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (43, 1), (500443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p500443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21977 : Nat.Prime 21977 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p23991631 : Nat.Prime 23991631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (227, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p213827 : Nat.Prime 213827 := by norm_num

theorem p14540237 : Nat.Prime 14540237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (213827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p213827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9800119739 : Nat.Prime 9800119739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (337, 1), (14540237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p14540237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_353.C33
namespace Lp3_5_23_59_353
theorem r17027 : Closed 7185315 7186432 17027 := by
  apply close_record _ _ _ [(3, 1), (83, 1), (9787, 1), (4095979, 1), (1499696027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p9787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p4095979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p1499696027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r17029 : Closed 7185315 7186432 17029 := by
  apply close_record _ _ _ [(3, 2), (1663678522924398292453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p1663678522924398292453, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r17033 : Closed 7185315 7186432 17033 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (43, 1), (97, 1), (10968541, 1), (5744497159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p10968541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p5744497159, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r17047 : Closed 7185315 7186432 17047 := by
  apply close_record _ _ _ [(3, 2), (39312431, 1), (42408915625721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p39312431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p42408915625721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17053 : Closed 7185315 7186432 17053 := by
  apply close_record _ _ _ [(3, 2), (8081, 1), (206456058776753837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p8081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p206456058776753837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17077 : Closed 7185315 7186432 17077 := by
  apply close_record _ _ _ [(3, 2), (5953, 1), (18059, 1), (449543, 1), (34618921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p5953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p18059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p449543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p34618921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r17093 : Closed 7185315 7186432 17093 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (264664354555851679669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p264664354555851679669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17099 : Closed 7185315 7186432 17099 := by
  apply close_record _ _ _ [(3, 1), (6133, 1), (39521, 1), (20761226822333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p6133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p39521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p20761226822333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17107 : Closed 7185315 7186432 17107 := by
  apply close_record _ _ _ [(3, 2), (1678954575100622417011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p1678954575100622417011, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r17117 : Closed 7185315 7186432 17117 := by
  apply close_record _ _ _ [(3, 1), (7117463057, 1), (708504453959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p7117463057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p708504453959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17123 : Closed 7185315 7186432 17123 := by
  apply close_record _ _ _ [(3, 1), (8720383943, 1), (578677532207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p8720383943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p578677532207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17137 : Closed 7185315 7186432 17137 := by
  apply close_record _ _ _ [(3, 2), (10535167, 1), (159926137765423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p10535167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p159926137765423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17167 : Closed 7185315 7186432 17167 := by
  apply close_record _ _ _ [(3, 2), (2203, 1), (5379827, 1), (142658394191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p2203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p5379827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p142658394191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17183 : Closed 7185315 7186432 17183 := by
  apply close_record _ _ _ [(3, 1), (1159063, 1), (4384333080406987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p1159063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p4384333080406987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17189 : Closed 7185315 7186432 17189 := by
  apply close_record _ _ _ [(3, 1), (199, 1), (25554109892184474361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p25554109892184474361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17203 : Closed 7185315 7186432 17203 := by
  apply close_record _ _ _ [(3, 2), (1697851707946055540947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p1697851707946055540947, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r17207 : Closed 7185315 7186432 17207 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (6949, 1), (38596421676330043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p6949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p38596421676330043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17209 : Closed 7185315 7186432 17209 := by
  apply close_record _ _ _ [(3, 2), (1108711, 1), (34100309, 1), (44939267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p1108711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p34100309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p44939267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17239 : Closed 7185315 7186432 17239 := by
  apply close_record _ _ _ [(3, 2), (465758617, 1), (3660620189839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p465758617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p3660620189839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17257 : Closed 7185315 7186432 17257 := by
  apply close_record _ _ _ [(3, 2), (1708527818271493145161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p1708527818271493145161, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r17293 : Closed 7185315 7186432 17293 := by
  apply close_record _ _ _ [(3, 2), (1715663814395070803437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p1715663814395070803437, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r17299 : Closed 7185315 7186432 17299 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (191, 1), (473093026429349087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p473093026429349087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17317 : Closed 7185315 7186432 17317 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1237, 1), (17893543, 1), (1807600117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p17893543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p1807600117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r17327 : Closed 7185315 7186432 17327 := by
  apply close_record _ _ _ [(3, 1), (21977, 1), (23991631, 1), (9800119739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p21977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p23991631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C33.p9800119739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_353
end Zelinsky.Eight
