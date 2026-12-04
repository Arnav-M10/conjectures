import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_53_67.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p3581 : Nat.Prime 3581 := by norm_num

theorem p12911 : Nat.Prime 12911 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p13249 : Nat.Prime 13249 := by norm_num

theorem p2420963273 : Nat.Prime 2420963273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (251, 1), (13249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p13249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11369 : Nat.Prime 11369 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p16747 : Nat.Prime 16747 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p5005669 : Nat.Prime 5005669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (139, 1), (3001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p3001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10394912404133 : Nat.Prime 10394912404133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (16747, 1), (5005669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p16747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p5005669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p39759859 : Nat.Prime 39759859 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (53, 1), (71, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p58741 : Nat.Prime 58741 := by norm_num

theorem p77420639 : Nat.Prime 77420639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (659, 1), (58741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p58741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3251666839 : Nat.Prime 3251666839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (77420639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p77420639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p98377 : Nat.Prime 98377 := by norm_num

theorem p3344819 : Nat.Prime 3344819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (98377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p98377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p25913 : Nat.Prime 25913 := by norm_num

theorem p657050029 : Nat.Prime 657050029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2113, 1), (25913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p2113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p25913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p4431457 : Nat.Prime 4431457 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 3), (23, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p214817 : Nat.Prime 214817 := by norm_num

theorem p140490319 : Nat.Prime 140490319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (109, 1), (214817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p214817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30907870181 : Nat.Prime 30907870181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (140490319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p140490319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13469 : Nat.Prime 13469 := by norm_num

theorem p119159 : Nat.Prime 119159 := by norm_num

theorem p691829 : Nat.Prime 691829 := by norm_num

theorem p10387144128187 : Nat.Prime 10387144128187 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (119159, 1), (691829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p119159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p691829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p7489 : Nat.Prime 7489 := by norm_num

theorem p1662559 : Nat.Prime 1662559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (7489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p7489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89778187 : Nat.Prime 89778187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (1662559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p1662559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1368219569881 : Nat.Prime 1368219569881 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (127, 1), (89778187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p89778187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p32713 : Nat.Prime 32713 := by norm_num

theorem p867733 : Nat.Prime 867733 := by norm_num

theorem p148904089662860141 : Nat.Prime 148904089662860141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (89, 1), (421, 1), (32713, 1), (867733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p32713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p867733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4099 : Nat.Prime 4099 := by norm_num

theorem p6148501 : Nat.Prime 6148501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 3), (4099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p4099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p394048513 : Nat.Prime 394048513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 2), (11, 1), (13, 2), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p155059691278656833 : Nat.Prime 155059691278656833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (6148501, 1), (394048513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p6148501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p394048513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p4871 : Nat.Prime 4871 := by norm_num

theorem p582949 : Nat.Prime 582949 := by norm_num

theorem p159232687029450361 : Nat.Prime 159232687029450361 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (5, 1), (137, 1), (379, 1), (4871, 1), (582949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p4871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p582949, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p14741 : Nat.Prime 14741 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p8353 : Nat.Prime 8353 := by norm_num

theorem p2038133 : Nat.Prime 2038133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (8353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p8353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1923997553 : Nat.Prime 1923997553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (59, 1), (2038133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p2038133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26935965743 : Nat.Prime 26935965743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1923997553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p1923997553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11321 : Nat.Prime 11321 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p3643 : Nat.Prime 3643 := by norm_num

theorem p246529097 : Nat.Prime 246529097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (769, 1), (3643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p3643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14532890268151 : Nat.Prime 14532890268151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (131, 1), (246529097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p246529097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p165596072666034253 : Nat.Prime 165596072666034253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 2), (103, 1), (317, 1), (757, 1), (1697, 1), (2719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p2719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p99133 : Nat.Prime 99133 := by norm_num

theorem p9318503 : Nat.Prime 9318503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (99133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p99133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3677 : Nat.Prime 3677 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p11437 : Nat.Prime 11437 := by norm_num

theorem p2607637 : Nat.Prime 2607637 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (19, 1), (11437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p11437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19176562499 : Nat.Prime 19176562499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3677, 1), (2607637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p3677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p2607637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36599 : Nat.Prime 36599 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p928177 : Nat.Prime 928177 := by norm_num

theorem p11286632321 : Nat.Prime 11286632321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (19, 1), (928177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p928177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4943544956599 : Nat.Prime 4943544956599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73, 1), (11286632321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p11286632321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p223681 : Nat.Prime 223681 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p3622537 : Nat.Prime 3622537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (31, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3241170794789 : Nat.Prime 3241170794789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (223681, 1), (3622537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p223681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p3622537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12473 : Nat.Prime 12473 := by norm_num

theorem p197159 : Nat.Prime 197159 := by norm_num

theorem p29863 : Nat.Prime 29863 := by norm_num

theorem p1075069 : Nat.Prime 1075069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (29863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p29863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p704003 : Nat.Prime 704003 := by norm_num

theorem p1408007 : Nat.Prime 1408007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (704003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p704003, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p5314709 : Nat.Prime 5314709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (67, 1), (2833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p2833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1349936087 : Nat.Prime 1349936087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (127, 1), (5314709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p5314709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p542081 : Nat.Prime 542081 := by norm_num

theorem p2185196813207 : Nat.Prime 2185196813207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (97, 1), (1889, 1), (542081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p542081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131111808792421 : Nat.Prime 131111808792421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (2185196813207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p2185196813207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p288359 : Nat.Prime 288359 := by norm_num

theorem p449399809 : Nat.Prime 449399809 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 10), (3, 2), (11, 2), (13, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p201639674138458637 : Nat.Prime 201639674138458637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (389, 1), (288359, 1), (449399809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p288359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p449399809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p685339 : Nat.Prime 685339 := by norm_num

theorem p363911 : Nat.Prime 363911 := by norm_num

theorem p221257889 : Nat.Prime 221257889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 1), (363911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p363911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p235891 : Nat.Prime 235891 := by norm_num

theorem p349477 : Nat.Prime 349477 := by norm_num

theorem p37921700343221 : Nat.Prime 37921700343221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (235891, 1), (349477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p235891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p349477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p37652491 : Nat.Prime 37652491 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (97, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p33711317 : Nat.Prime 33711317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (137, 1), (227, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p202267903 : Nat.Prime 202267903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (33711317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p33711317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6068037091 : Nat.Prime 6068037091 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (202267903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p202267903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89491 : Nat.Prime 89491 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p38004653 : Nat.Prime 38004653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (727, 1), (1867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p1867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p857070749208997 : Nat.Prime 857070749208997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (89491, 1), (38004653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p89491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p38004653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_53_67.C1
namespace Lp3_5_37_53_67
theorem r509 : Closed 1970805 1976832 509 := by
  apply close_record _ _ _ [(3, 2), (3581, 1), (12911, 1), (2420963273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p3581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p12911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p2420963273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 1970805 1976832 523 := by
  apply close_record _ _ _ [(3, 2), (11369, 1), (10394912404133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p11369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p10394912404133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 1970805 1976832 547 := by
  apply close_record _ _ _ [(3, 2), (39759859, 1), (3251666839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p39759859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p3251666839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 1970805 1976832 557 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (3344819, 1), (657050029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p3344819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p657050029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 1970805 1976832 563 := by
  apply close_record _ _ _ [(3, 2), (4431457, 1), (30907870181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p4431457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p30907870181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 1970805 1976832 569 := by
  apply close_record _ _ _ [(3, 2), (13469, 1), (10387144128187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p13469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p10387144128187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 1970805 1976832 577 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (1481, 1), (1368219569881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p1368219569881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 1970805 1976832 587 := by
  apply close_record _ _ _ [(3, 2), (148904089662860141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p148904089662860141, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r599 : Closed 1970805 1976832 599 := by
  apply close_record _ _ _ [(3, 2), (155059691278656833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p155059691278656833, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r607 : Closed 1970805 1976832 607 := by
  apply close_record _ _ _ [(3, 2), (159232687029450361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p159232687029450361, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r613 : Closed 1970805 1976832 613 := by
  apply close_record _ _ _ [(3, 2), (409, 1), (14741, 1), (26935965743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p14741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p26935965743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 1970805 1976832 617 := by
  apply close_record _ _ _ [(3, 2), (11321, 1), (14532890268151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p11321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p14532890268151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 1970805 1976832 619 := by
  apply close_record _ _ _ [(3, 2), (165596072666034253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p165596072666034253, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r643 : Closed 1970805 1976832 643 := by
  apply close_record _ _ _ [(3, 2), (9318503, 1), (19176562499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p9318503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p19176562499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 1970805 1976832 647 := by
  apply close_record _ _ _ [(3, 2), (36599, 1), (4943544956599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p36599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p4943544956599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 1970805 1976832 653 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (563, 1), (3241170794789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p3241170794789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 1970805 1976832 659 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (12473, 1), (197159, 1), (1075069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p12473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p197159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p1075069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 1970805 1976832 673 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (1408007, 1), (1349936087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p1408007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p1349936087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 1970805 1976832 677 := by
  apply close_record _ _ _ [(3, 2), (1511, 1), (131111808792421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p131111808792421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 1970805 1976832 683 := by
  apply close_record _ _ _ [(3, 2), (201639674138458637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p201639674138458637, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r709 : Closed 1970805 1976832 709 := by
  apply close_record _ _ _ [(3, 2), (1433, 1), (685339, 1), (221257889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p685339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p221257889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 1970805 1976832 719 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (83, 1), (37921700343221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p37921700343221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 1970805 1976832 727 := by
  apply close_record _ _ _ [(3, 2), (37652491, 1), (6068037091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p37652491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p6068037091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 1970805 1976832 733 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (857070749208997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_67.C1.p857070749208997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_37_53_67
end Zelinsky.Eight
