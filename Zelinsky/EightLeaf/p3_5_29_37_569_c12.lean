import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_569.C12
theorem p3 : Nat.Prime 3 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p183593 : Nat.Prime 183593 := by norm_num

theorem p19093673 : Nat.Prime 19093673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (183593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p183593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p476753 : Nat.Prime 476753 := by norm_num

theorem p743734681 : Nat.Prime 743734681 := by
  apply prime_of_lucasCheck (a := 33) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (476753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p476753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7937 : Nat.Prime 7937 := by norm_num

theorem p318911 : Nat.Prime 318911 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1682693 : Nat.Prime 1682693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (167, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60576949 : Nat.Prime 60576949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1682693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p1682693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179550076837 : Nat.Prime 179550076837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (19, 1), (60576949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p60576949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p6243409 : Nat.Prime 6243409 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (191, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p43591 : Nat.Prime 43591 := by norm_num

theorem p2208145697 : Nat.Prime 2208145697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1583, 1), (43591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p43591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p295891523399 : Nat.Prime 295891523399 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (67, 1), (2208145697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p2208145697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6947 : Nat.Prime 6947 := by norm_num

theorem p69197 : Nat.Prime 69197 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p2242313 : Nat.Prime 2242313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (127, 1), (2207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p2207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p86687820581 : Nat.Prime 86687820581 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (1933, 1), (2242313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p2242313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p3361 : Nat.Prime 3361 := by norm_num

theorem p52364381 : Nat.Prime 52364381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (41, 1), (3361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p3361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p6121 : Nat.Prime 6121 := by norm_num

theorem p154459 : Nat.Prime 154459 := by norm_num

theorem p105889676369 : Nat.Prime 105889676369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (6121, 1), (154459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p6121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p154459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p4817 : Nat.Prime 4817 := by norm_num

theorem p546211 : Nat.Prime 546211 := by norm_num

theorem p23624885002318153 : Nat.Prime 23624885002318153 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (19, 1), (29, 1), (97, 1), (4817, 1), (546211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p4817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p546211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p15091 : Nat.Prime 15091 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p5557 : Nat.Prime 5557 := by norm_num

theorem p16879 : Nat.Prime 16879 := by norm_num

theorem p35267522729 : Nat.Prime 35267522729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (5557, 1), (16879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p5557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p16879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p4908961 : Nat.Prime 4908961 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 2), (5, 1), (7, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p52757 : Nat.Prime 52757 := by norm_num

theorem p43413102217 : Nat.Prime 43413102217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (11, 1), (1039, 1), (52757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p52757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42196418683108774327 : Nat.Prime 42196418683108774327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 1), (4908961, 1), (43413102217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p4908961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p43413102217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p82889 : Nat.Prime 82889 := by norm_num

theorem p39971 : Nat.Prime 39971 := by norm_num

theorem p41250073 : Nat.Prime 41250073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (43, 1), (39971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p39971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p20261 : Nat.Prime 20261 := by norm_num

theorem p947579 : Nat.Prime 947579 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p1311733 : Nat.Prime 1311733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (83, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7870399 : Nat.Prime 7870399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1311733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p1311733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p21345371 : Nat.Prime 21345371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (241, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p52906129 : Nat.Prime 52906129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (11, 1), (97, 1), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p1033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22029688866569 : Nat.Prime 22029688866569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (31, 1), (73, 1), (52906129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p52906129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27283 : Nat.Prime 27283 := by norm_num

theorem p5939 : Nat.Prime 5939 := by norm_num

theorem p56957 : Nat.Prime 56957 := by norm_num

theorem p1353070493 : Nat.Prime 1353070493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5939, 1), (56957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p5939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p56957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257678744686921 : Nat.Prime 257678744686921 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (5, 1), (23, 2), (1353070493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p1353070493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p26713 : Nat.Prime 26713 := by norm_num

theorem p2970913009 : Nat.Prime 2970913009 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 1), (7, 1), (331, 1), (26713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p26713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36631357400971 : Nat.Prime 36631357400971 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (137, 1), (2970913009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p2970913009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p254661196651550393 : Nat.Prime 254661196651550393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (79, 1), (36631357400971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p36631357400971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p831851 : Nat.Prime 831851 := by norm_num

theorem p22343 : Nat.Prime 22343 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p6361 : Nat.Prime 6361 := by norm_num

theorem p5483183 : Nat.Prime 5483183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (431, 1), (6361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p6361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p76764563 : Nat.Prime 76764563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (5483183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p5483183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6860602524437 : Nat.Prime 6860602524437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (22343, 1), (76764563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p22343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p76764563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p3467 : Nat.Prime 3467 := by norm_num

theorem p1400669 : Nat.Prime 1400669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101, 1), (3467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p3467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p477676245787126321931 : Nat.Prime 477676245787126321931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (73, 1), (251, 1), (467, 1), (1277, 1), (3121, 1), (1400669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p3121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p1400669, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p45553 : Nat.Prime 45553 := by norm_num

theorem p70501 : Nat.Prime 70501 := by norm_num

theorem p14813 : Nat.Prime 14813 := by norm_num

theorem p1273919 : Nat.Prime 1273919 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (43, 1), (14813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p14813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p774542753 : Nat.Prime 774542753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 1), (1273919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p1273919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p693127 : Nat.Prime 693127 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p36555946123339 : Nat.Prime 36555946123339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (29, 1), (37, 1), (587, 2), (1831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p1831, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p4283 : Nat.Prime 4283 := by norm_num

theorem p755311 : Nat.Prime 755311 := by norm_num

theorem p16616843 : Nat.Prime 16616843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (755311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p755311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33233687 : Nat.Prime 33233687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (16616843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p16616843, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p484103662476891041147 : Nat.Prime 484103662476891041147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (281, 1), (331, 1), (389, 1), (4283, 1), (33233687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p4283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p33233687, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3413 : Nat.Prime 3413 := by norm_num

theorem p1105813 : Nat.Prime 1105813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (3413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p3413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4423253 : Nat.Prime 4423253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1105813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p1105813, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p238855663 : Nat.Prime 238855663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (4423253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p4423253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7477 : Nat.Prime 7477 := by norm_num

theorem p11551 : Nat.Prime 11551 := by norm_num

theorem p2030138635463 : Nat.Prime 2030138635463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (23, 1), (73, 1), (7477, 1), (11551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p7477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p11551, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p3821 : Nat.Prime 3821 := by norm_num

theorem p3169 : Nat.Prime 3169 := by norm_num

theorem p4327 : Nat.Prime 4327 := by norm_num

theorem p301669787 : Nat.Prime 301669787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (3169, 1), (4327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p3169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p4327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p125687 : Nat.Prime 125687 := by norm_num

theorem p397379 : Nat.Prime 397379 := by norm_num

theorem p4768549 : Nat.Prime 4768549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (397379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p397379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4519 : Nat.Prime 4519 := by norm_num

theorem p13773913 : Nat.Prime 13773913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (127, 1), (4519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p4519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p6959921 : Nat.Prime 6959921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (11, 2), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p626392891 : Nat.Prime 626392891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (6959921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p6959921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23767 : Nat.Prime 23767 := by norm_num

theorem p42780601 : Nat.Prime 42780601 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 2), (23767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p23767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70844675257 : Nat.Prime 70844675257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (23, 1), (42780601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p42780601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1354949 : Nat.Prime 1354949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (31, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2709899 : Nat.Prime 2709899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1354949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p1354949, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p4445767 : Nat.Prime 4445767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (13, 1), (2111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p2111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20673646503566629 : Nat.Prime 20673646503566629 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (11, 1), (13, 1), (2709899, 1), (4445767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p2709899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p4445767, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22613 : Nat.Prime 22613 := by norm_num

theorem p46309 : Nat.Prime 46309 := by norm_num

theorem p57515779 : Nat.Prime 57515779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (23, 1), (46309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p46309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p593217744607 : Nat.Prime 593217744607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (191, 1), (57515779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p57515779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5932177446071 : Nat.Prime 5932177446071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (593217744607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p593217744607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_569.C12
namespace Lp3_5_29_37_569
theorem r6977 : Closed 9158055 9160704 6977 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (743, 1), (19093673, 1), (743734681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p19093673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p743734681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6983 : Closed 9158055 9160704 6983 := by
  apply close_record _ _ _ [(3, 2), (7937, 1), (318911, 1), (179550076837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p7937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p318911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p179550076837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6997 : Closed 9158055 9160704 6997 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (6243409, 1), (295891523399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p6243409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p295891523399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7013 : Closed 9158055 9160704 7013 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (6947, 1), (69197, 1), (86687820581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p6947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p69197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p86687820581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7027 : Closed 9158055 9160704 7027 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (52364381, 1), (105889676369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p52364381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p105889676369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7039 : Closed 9158055 9160704 7039 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1777, 1), (23624885002318153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p23624885002318153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7043 : Closed 9158055 9160704 7043 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (131, 1), (349, 1), (15091, 1), (35267522729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p15091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p35267522729, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7057 : Closed 9158055 9160704 7057 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (42196418683108774327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p42196418683108774327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7069 : Closed 9158055 9160704 7069 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (1171, 1), (1307, 1), (82889, 1), (41250073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p82889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p41250073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7079 : Closed 9158055 9160704 7079 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (281, 1), (20261, 1), (947579, 1), (7870399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p20261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p947579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p7870399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7103 : Closed 9158055 9160704 7103 := by
  apply close_record _ _ _ [(3, 2), (21345371, 1), (22029688866569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p21345371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p22029688866569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7109 : Closed 9158055 9160704 7109 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (27283, 1), (257678744686921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p27283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p257678744686921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7127 : Closed 9158055 9160704 7127 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 2), (254661196651550393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p254661196651550393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7129 : Closed 9158055 9160704 7129 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (831851, 1), (6860602524437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p831851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p6860602524437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7159 : Closed 9158055 9160704 7159 := by
  apply close_record _ _ _ [(3, 2), (477676245787126321931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p477676245787126321931, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7177 : Closed 9158055 9160704 7177 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (45553, 1), (70501, 1), (774542753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p45553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p70501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p774542753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7187 : Closed 9158055 9160704 7187 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (693127, 1), (36555946123339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p693127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p36555946123339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7207 : Closed 9158055 9160704 7207 := by
  apply close_record _ _ _ [(3, 2), (484103662476891041147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p484103662476891041147, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7213 : Closed 9158055 9160704 7213 := by
  apply close_record _ _ _ [(3, 2), (238855663, 1), (2030138635463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p238855663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p2030138635463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7219 : Closed 9158055 9160704 7219 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (821, 1), (3037, 1), (3821, 1), (301669787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p3037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p3821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p301669787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7229 : Closed 9158055 9160704 7229 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (125687, 1), (4768549, 1), (13773913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p125687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p4768549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p13773913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7237 : Closed 9158055 9160704 7237 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (626392891, 1), (70844675257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p626392891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p70844675257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7243 : Closed 9158055 9160704 7243 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (353, 1), (20673646503566629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p20673646503566629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7247 : Closed 9158055 9160704 7247 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (89, 1), (22613, 1), (5932177446071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p22613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C12.p5932177446071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_569
end Zelinsky.Eight
