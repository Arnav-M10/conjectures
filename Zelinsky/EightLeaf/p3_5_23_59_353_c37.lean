import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_353.C37
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p282028429 : Nat.Prime 282028429 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 2), (11, 1), (593, 1), (1201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p1201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p131696839 : Nat.Prime 131696839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (37, 1), (41, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p526787357 : Nat.Prime 526787357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (131696839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p131696839, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8011 : Nat.Prime 8011 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p110930221 : Nat.Prime 110930221 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (29, 1), (79, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p640732956497 : Nat.Prime 640732956497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 2), (110930221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p110930221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19221988694911 : Nat.Prime 19221988694911 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 1), (640732956497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p640732956497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239544423115980883 : Nat.Prime 239544423115980883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (67, 1), (19221988694911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p19221988694911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p3371 : Nat.Prime 3371 := by norm_num

theorem p1200077 : Nat.Prime 1200077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (3371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p3371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p4297 : Nat.Prime 4297 := by norm_num

theorem p78067897 : Nat.Prime 78067897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (757, 1), (4297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p4297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12366748366905109 : Nat.Prime 12366748366905109 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (11, 1), (1200077, 1), (78067897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p1200077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p78067897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p5857 : Nat.Prime 5857 := by norm_num

theorem p3010499 : Nat.Prime 3010499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (257, 1), (5857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p5857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p298817 : Nat.Prime 298817 := by norm_num

theorem p13147949 : Nat.Prime 13147949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (298817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p298817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1924030260778453975657 : Nat.Prime 1924030260778453975657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (139, 1), (1619, 1), (3010499, 1), (13147949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p3010499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p13147949, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p141653 : Nat.Prime 141653 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p309013 : Nat.Prime 309013 := by norm_num

theorem p14243 : Nat.Prime 14243 := by norm_num

theorem p15467899 : Nat.Prime 15467899 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (181, 1), (14243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p14243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p334584731158091 : Nat.Prime 334584731158091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (309013, 1), (15467899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p309013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p15467899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40819337201287103 : Nat.Prime 40819337201287103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (334584731158091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p334584731158091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p4020443827 : Nat.Prime 4020443827 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 2), (29, 1), (47, 1), (79, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p135799 : Nat.Prime 135799 := by norm_num

theorem p1441963756033 : Nat.Prime 1441963756033 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 9), (3, 1), (31, 1), (223, 1), (135799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p135799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p82549 : Nat.Prime 82549 := by norm_num

theorem p20966620511 : Nat.Prime 20966620511 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (2309, 1), (82549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p2309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p82549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p509653 : Nat.Prime 509653 := by norm_num

theorem p92308351361 : Nat.Prime 92308351361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (283, 1), (509653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p509653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46061 : Nat.Prime 46061 := by norm_num

theorem p1112741639 : Nat.Prime 1112741639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (47, 1), (257, 1), (46061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p46061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p64871 : Nat.Prime 64871 := by norm_num

theorem p181397 : Nat.Prime 181397 := by norm_num

theorem p1741575908477 : Nat.Prime 1741575908477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (64871, 1), (181397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p64871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p181397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p6131 : Nat.Prime 6131 := by norm_num

theorem p17359 : Nat.Prime 17359 := by norm_num

theorem p679823 : Nat.Prime 679823 := by norm_num

theorem p1359647 : Nat.Prime 1359647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (679823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p679823, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p7525070431 : Nat.Prime 7525070431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (227, 1), (487, 1), (2269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p2269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83468081220653 : Nat.Prime 83468081220653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (59, 1), (7525070431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p7525070431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5835302804303771415271 : Nat.Prime 5835302804303771415271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (107, 1), (751, 1), (83468081220653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p83468081220653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p108503 : Nat.Prime 108503 := by norm_num

theorem p245821 : Nat.Prime 245821 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p5939 : Nat.Prime 5939 := by norm_num

theorem p73036776737 : Nat.Prime 73036776737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 2), (11, 1), (23, 1), (31, 1), (5939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p5939, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p608011 : Nat.Prime 608011 := by norm_num

theorem p24434746069 : Nat.Prime 24434746069 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (17, 1), (197, 1), (608011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p608011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11287 : Nat.Prime 11287 := by norm_num

theorem p15919 : Nat.Prime 15919 := by norm_num

theorem p79776922333 : Nat.Prime 79776922333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (11287, 1), (15919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p11287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p15919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1110817 : Nat.Prime 1110817 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 5), (3, 2), (7, 1), (19, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7103 : Nat.Prime 7103 := by norm_num

theorem p2571287 : Nat.Prime 2571287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (181, 1), (7103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p7103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p2927 : Nat.Prime 2927 := by norm_num

theorem p17971781 : Nat.Prime 17971781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (307, 1), (2927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p2927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35943563 : Nat.Prime 35943563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17971781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p17971781, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p605309 : Nat.Prime 605309 := by norm_num

theorem p132763 : Nat.Prime 132763 := by norm_num

theorem p18013 : Nat.Prime 18013 := by norm_num

theorem p1477067 : Nat.Prime 1477067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (18013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p18013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44312011 : Nat.Prime 44312011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1477067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p1477067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70595946196717 : Nat.Prime 70595946196717 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (132763, 1), (44312011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p132763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p44312011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26053 : Nat.Prime 26053 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p3041 : Nat.Prime 3041 := by norm_num

theorem p801379 : Nat.Prime 801379 := by norm_num

theorem p9616549 : Nat.Prime 9616549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (801379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p801379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p75016634691388837 : Nat.Prime 75016634691388837 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (241, 1), (887, 1), (3041, 1), (9616549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p3041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p9616549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p59447 : Nat.Prime 59447 := by norm_num

theorem p659917 : Nat.Prime 659917 := by norm_num

theorem p15204487681 : Nat.Prime 15204487681 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 9), (3, 2), (5, 1), (659917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p659917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p98208132561798710179 : Nat.Prime 98208132561798710179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (199, 1), (59447, 1), (15204487681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p59447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p15204487681, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5892487953707922610741 : Nat.Prime 5892487953707922610741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (98208132561798710179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p98208132561798710179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3299 : Nat.Prime 3299 := by norm_num

theorem p124477 : Nat.Prime 124477 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p68863 : Nat.Prime 68863 := by norm_num

theorem p8870931661 : Nat.Prime 8870931661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (113, 1), (68863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p68863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1967136160814143453621 : Nat.Prime 1967136160814143453621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (3299, 1), (124477, 1), (8870931661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p3299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p124477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p8870931661, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p67481767 : Nat.Prime 67481767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (499, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p8461 : Nat.Prime 8461 := by norm_num

theorem p30809 : Nat.Prime 30809 := by norm_num

theorem p29169526793101 : Nat.Prime 29169526793101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (373, 1), (8461, 1), (30809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p8461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p30809, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p2280169 : Nat.Prime 2280169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (11, 1), (2879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p2879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p5783069 : Nat.Prime 5783069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (47, 1), (1619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p1619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1231967189071 : Nat.Prime 1231967189071 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 4), (5, 1), (263, 1), (5783069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p5783069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p4271 : Nat.Prime 4271 := by norm_num

theorem p5927 : Nat.Prime 5927 := by norm_num

theorem p1981184428116017523127 : Nat.Prime 1981184428116017523127 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (7, 1), (13, 1), (17, 1), (23, 1), (29, 1), (71, 1), (73, 1), (271, 1), (4271, 1), (5927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p4271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p5927, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p8623 : Nat.Prime 8623 := by norm_num

theorem p52876237 : Nat.Prime 52876237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (73, 1), (8623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p8623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60596167603 : Nat.Prime 60596167603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (191, 1), (52876237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p52876237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p318946110293362411 : Nat.Prime 318946110293362411 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 2), (5, 1), (233, 1), (251, 1), (60596167603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p60596167603, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p789961 : Nat.Prime 789961 := by norm_num

theorem p14219299 : Nat.Prime 14219299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (789961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p789961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32051 : Nat.Prime 32051 := by norm_num

theorem p1602551 : Nat.Prime 1602551 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (32051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p32051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1980753037 : Nat.Prime 1980753037 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (103, 1), (1602551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p1602551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p168989518069566379 : Nat.Prime 168989518069566379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (14219299, 1), (1980753037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p14219299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p1980753037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2381081 : Nat.Prime 2381081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (19, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p167747 : Nat.Prime 167747 := by norm_num

theorem p21143 : Nat.Prime 21143 := by norm_num

theorem p38691691 : Nat.Prime 38691691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (61, 1), (21143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p21143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2505300224808323 : Nat.Prime 2505300224808323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (193, 1), (167747, 1), (38691691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p167747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p38691691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5197 : Nat.Prime 5197 := by norm_num

theorem p32341 : Nat.Prime 32341 := by norm_num

theorem p22391 : Nat.Prime 22391 := by norm_num

theorem p174407 : Nat.Prime 174407 := by norm_num

theorem p11856026707933 : Nat.Prime 11856026707933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (23, 1), (22391, 1), (174407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p22391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p174407, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_353.C37
namespace Lp3_5_23_59_353
theorem r18287 : Closed 7185315 7186432 18287 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (2039, 1), (282028429, 1), (526787357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p2039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p282028429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p526787357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18289 : Closed 7185315 7186432 18289 := by
  apply close_record _ _ _ [(3, 2), (8011, 1), (239544423115980883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p8011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p239544423115980883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18307 : Closed 7185315 7186432 18307 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (859, 1), (12366748366905109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p12366748366905109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18313 : Closed 7185315 7186432 18313 := by
  apply close_record _ _ _ [(3, 2), (1924030260778453975657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p1924030260778453975657, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r18329 : Closed 7185315 7186432 18329 := by
  apply close_record _ _ _ [(3, 1), (141653, 1), (40819337201287103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p141653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p40819337201287103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18353 : Closed 7185315 7186432 18353 := by
  apply close_record _ _ _ [(3, 1), (4020443827, 1), (1441963756033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p4020443827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p1441963756033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18367 : Closed 7185315 7186432 18367 := by
  apply close_record _ _ _ [(3, 2), (20966620511, 1), (92308351361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p20966620511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p92308351361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18379 : Closed 7185315 7186432 18379 := by
  apply close_record _ _ _ [(3, 2), (1112741639, 1), (1741575908477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p1112741639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p1741575908477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18397 : Closed 7185315 7186432 18397 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (269, 1), (601, 1), (6131, 1), (17359, 1), (1359647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p6131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p17359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p1359647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18413 : Closed 7185315 7186432 18413 := by
  apply close_record _ _ _ [(3, 1), (5835302804303771415271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p5835302804303771415271, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r18427 : Closed 7185315 7186432 18427 := by
  apply close_record _ _ _ [(3, 2), (108503, 1), (245821, 1), (73036776737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p108503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p245821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p73036776737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18433 : Closed 7185315 7186432 18433 := by
  apply close_record _ _ _ [(3, 2), (24434746069, 1), (79776922333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p24434746069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p79776922333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18439 : Closed 7185315 7186432 18439 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1110817, 1), (2571287, 1), (35943563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p1110817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p2571287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p35943563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18443 : Closed 7185315 7186432 18443 := by
  apply close_record _ _ _ [(3, 1), (137, 1), (605309, 1), (70595946196717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p605309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p70595946196717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18457 : Closed 7185315 7186432 18457 := by
  apply close_record _ _ _ [(3, 2), (26053, 1), (75016634691388837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p26053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p75016634691388837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18503 : Closed 7185315 7186432 18503 := by
  apply close_record _ _ _ [(3, 1), (5892487953707922610741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p5892487953707922610741, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r18517 : Closed 7185315 7186432 18517 := by
  apply close_record _ _ _ [(3, 2), (1967136160814143453621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p1967136160814143453621, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r18523 : Closed 7185315 7186432 18523 := by
  apply close_record _ _ _ [(3, 2), (67481767, 1), (29169526793101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p67481767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p29169526793101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18553 : Closed 7185315 7186432 18553 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (37, 1), (2280169, 1), (1231967189071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p2280169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p1231967189071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18583 : Closed 7185315 7186432 18583 := by
  apply close_record _ _ _ [(3, 2), (1981184428116017523127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p1981184428116017523127, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r18587 : Closed 7185315 7186432 18587 := by
  apply close_record _ _ _ [(3, 1), (103, 1), (181, 1), (318946110293362411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p318946110293362411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18593 : Closed 7185315 7186432 18593 := by
  apply close_record _ _ _ [(3, 1), (137, 1), (257, 1), (168989518069566379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p168989518069566379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18617 : Closed 7185315 7186432 18617 := by
  apply close_record _ _ _ [(3, 1), (2381081, 1), (2505300224808323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p2381081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p2505300224808323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18637 : Closed 7185315 7186432 18637 := by
  apply close_record _ _ _ [(3, 2), (5197, 1), (32341, 1), (11856026707933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p5197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p32341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C37.p11856026707933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_353
end Zelinsky.Eight
