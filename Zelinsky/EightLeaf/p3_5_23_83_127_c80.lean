import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_127.C80
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p4780939 : Nat.Prime 4780939 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (463, 1), (1721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p1721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p5659 : Nat.Prime 5659 := by norm_num

theorem p69833248391 : Nat.Prime 69833248391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (541, 1), (2281, 1), (5659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p2281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p5659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p172943883377735519183 : Nat.Prime 172943883377735519183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (37, 1), (4780939, 1), (69833248391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p4780939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p69833248391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p859223 : Nat.Prime 859223 := by norm_num

theorem p513529 : Nat.Prime 513529 := by norm_num

theorem p9243523 : Nat.Prime 9243523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (513529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p513529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p62621318056343611337 : Nat.Prime 62621318056343611337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (73, 1), (587, 1), (859223, 1), (9243523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p859223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p9243523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p23117 : Nat.Prime 23117 := by norm_num

theorem p182537 : Nat.Prime 182537 := by norm_num

theorem p1095223 : Nat.Prime 1095223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (182537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p182537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3696467433287 : Nat.Prime 3696467433287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (23117, 1), (1095223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p23117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p1095223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p399218482794996001 : Nat.Prime 399218482794996001 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 3), (5, 3), (3696467433287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p3696467433287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p8747 : Nat.Prime 8747 := by norm_num

theorem p344749 : Nat.Prime 344749 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p120157 : Nat.Prime 120157 := by norm_num

theorem p25713599 : Nat.Prime 25713599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (107, 1), (120157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p120157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2946359572800655643407 : Nat.Prime 2946359572800655643407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (2111, 1), (8747, 1), (344749, 1), (25713599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p2111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p8747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p344749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p25713599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p3793 : Nat.Prime 3793 := by norm_num

theorem p239072791 : Nat.Prime 239072791 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (191, 1), (3793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p3793, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p249593 : Nat.Prime 249593 := by norm_num

theorem p492696583 : Nat.Prime 492696583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (47, 1), (249593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p249593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p393697 : Nat.Prime 393697 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p12613 : Nat.Prime 12613 := by norm_num

theorem p27748601 : Nat.Prime 27748601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (11, 1), (12613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p12613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p953719416371 : Nat.Prime 953719416371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (491, 1), (27748601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p27748601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p440618370363403 : Nat.Prime 440618370363403 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (953719416371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p953719416371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p937 : Nat.Prime 937 := by norm_num

theorem p5237 : Nat.Prime 5237 := by norm_num

theorem p6607 : Nat.Prime 6607 := by norm_num

theorem p43283 : Nat.Prime 43283 := by norm_num

theorem p243337027 : Nat.Prime 243337027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (937, 1), (43283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p43283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3148956640104116183 : Nat.Prime 3148956640104116183 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (11, 1), (17, 1), (5237, 1), (6607, 1), (243337027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p5237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p6607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p243337027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p4889 : Nat.Prime 4889 := by norm_num

theorem p29873 : Nat.Prime 29873 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p65068651 : Nat.Prime 65068651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 2), (157, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2951889488670391621141 : Nat.Prime 2951889488670391621141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (31, 1), (167, 1), (4889, 1), (29873, 1), (65068651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p4889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p29873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p65068651, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p113027 : Nat.Prime 113027 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p147503 : Nat.Prime 147503 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p91397 : Nat.Prime 91397 := by norm_num

theorem p2376323 : Nat.Prime 2376323 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (91397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p91397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p443050671136817 : Nat.Prime 443050671136817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (79, 1), (147503, 1), (2376323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p147503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p2376323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60679 : Nat.Prime 60679 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p30781 : Nat.Prime 30781 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p5101 : Nat.Prime 5101 := by norm_num

theorem p1744543 : Nat.Prime 1744543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (5101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p5101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3746134156626247 : Nat.Prime 3746134156626247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (151, 1), (30781, 1), (1744543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p30781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p1744543, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101063 : Nat.Prime 101063 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p18313 : Nat.Prime 18313 := by norm_num

theorem p159097 : Nat.Prime 159097 := by norm_num

theorem p622787374673917 : Nat.Prime 622787374673917 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (47, 1), (379, 1), (18313, 1), (159097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p18313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p159097, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p12401 : Nat.Prime 12401 := by norm_num

theorem p153191 : Nat.Prime 153191 := by norm_num

theorem p1225529 : Nat.Prime 1225529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (153191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p153191, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3419225911 : Nat.Prime 3419225911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (31, 1), (1225529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p1225529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p116011380949042897 : Nat.Prime 116011380949042897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (19, 1), (12401, 1), (3419225911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p12401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p3419225911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p27036157 : Nat.Prime 27036157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (367, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p108144629 : Nat.Prime 108144629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (27036157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p27036157, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p87471717301 : Nat.Prime 87471717301 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 2), (11, 1), (31, 1), (421, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p9319 : Nat.Prime 9319 := by norm_num

theorem p4957709 : Nat.Prime 4957709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (9319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p9319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p762653 : Nat.Prime 762653 := by norm_num

theorem p15253061 : Nat.Prime 15253061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (762653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p762653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3095242656487 : Nat.Prime 3095242656487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (1091, 1), (15253061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p15253061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p448003 : Nat.Prime 448003 := by norm_num

theorem p2688019 : Nat.Prime 2688019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (448003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p448003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p7077391 : Nat.Prime 7077391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (269, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27166502591196613 : Nat.Prime 27166502591196613 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (2688019, 1), (7077391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p2688019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p7077391, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p108666010364786453 : Nat.Prime 108666010364786453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (27166502591196613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p27166502591196613, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2825316269484447779 : Nat.Prime 2825316269484447779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (108666010364786453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p108666010364786453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p5701 : Nat.Prime 5701 := by norm_num

theorem p232871 : Nat.Prime 232871 := by norm_num

theorem p32601941 : Nat.Prime 32601941 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (232871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p232871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1173669877 : Nat.Prime 1173669877 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (32601941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p32601941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p215955257369 : Nat.Prime 215955257369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (1173669877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p1173669877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p203861762956337 : Nat.Prime 203861762956337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (59, 1), (215955257369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p215955257369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p722153 : Nat.Prime 722153 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p6140863 : Nat.Prime 6140863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (23, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54899315221 : Nat.Prime 54899315221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (149, 1), (6140863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p6140863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p128354598986699 : Nat.Prime 128354598986699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (167, 1), (54899315221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p54899315221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4107347167574369 : Nat.Prime 4107347167574369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (128354598986699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p128354598986699, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p11579 : Nat.Prime 11579 := by norm_num

theorem p204163 : Nat.Prime 204163 := by norm_num

theorem p130664321 : Nat.Prime 130664321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (204163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p204163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24303563707 : Nat.Prime 24303563707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (130664321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p130664321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p98493837457173551 : Nat.Prime 98493837457173551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (11579, 1), (24303563707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p11579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p24303563707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p6563 : Nat.Prime 6563 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p4032913 : Nat.Prime 4032913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (23, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16131653 : Nat.Prime 16131653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4032913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p4032913, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1639738935142204549 : Nat.Prime 1639738935142204549 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 2), (3, 1), (907, 1), (1423, 1), (6563, 1), (16131653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p6563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p16131653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p288539 : Nat.Prime 288539 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p222349 : Nat.Prime 222349 := by norm_num

theorem p8893961 : Nat.Prime 8893961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (222349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p222349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p160091299 : Nat.Prime 160091299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (8893961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p8893961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1156499543977 : Nat.Prime 1156499543977 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (43, 1), (160091299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p160091299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p501769 : Nat.Prime 501769 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p9744947951 : Nat.Prime 9744947951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (179, 1), (619, 1), (1759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p1759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5926097747962121 : Nat.Prime 5926097747962121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (23, 1), (661, 1), (9744947951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p9744947951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58699 : Nat.Prime 58699 := by norm_num

theorem p11807 : Nat.Prime 11807 := by norm_num

theorem p17789 : Nat.Prime 17789 := by norm_num

theorem p12251 : Nat.Prime 12251 := by norm_num

theorem p9286259 : Nat.Prime 9286259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (379, 1), (12251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p12251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p50711357756052683 : Nat.Prime 50711357756052683 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (11807, 1), (17789, 1), (9286259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p11807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p17789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p9286259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p117889 : Nat.Prime 117889 := by norm_num

theorem p248177 : Nat.Prime 248177 := by norm_num

theorem p465601282549643 : Nat.Prime 465601282549643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (109, 1), (117889, 1), (248177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p117889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p248177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2586880725845816509 : Nat.Prime 2586880725845816509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (463, 1), (465601282549643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p465601282549643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p381011 : Nat.Prime 381011 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p13859 : Nat.Prime 13859 := by norm_num

theorem p92683 : Nat.Prime 92683 := by norm_num

theorem p793366481 : Nat.Prime 793366481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (107, 1), (92683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p92683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7828629434847449 : Nat.Prime 7828629434847449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (89, 1), (13859, 1), (793366481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p13859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p793366481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_127.C80
namespace Lp3_5_23_83_127
theorem r44729 : Closed 3636645 3636864 44729 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (172943883377735519183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p172943883377735519183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r44753 : Closed 3636645 3636864 44753 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (62621318056343611337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p62621318056343611337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r44773 : Closed 3636645 3636864 44773 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (157, 1), (399218482794996001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p399218482794996001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r44777 : Closed 3636645 3636864 44777 := by
  apply close_record _ _ _ [(3, 2), (2946359572800655643407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p2946359572800655643407, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r44789 : Closed 3636645 3636864 44789 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (863, 1), (239072791, 1), (492696583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p239072791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p492696583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r44797 : Closed 3636645 3636864 44797 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (393697, 1), (440618370363403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p393697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p440618370363403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r44809 : Closed 3636645 3636864 44809 := by
  apply close_record _ _ _ [(3, 2), (937, 1), (3148956640104116183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p3148956640104116183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r44819 : Closed 3636645 3636864 44819 := by
  apply close_record _ _ _ [(3, 2), (2951889488670391621141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p2951889488670391621141, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r44839 : Closed 3636645 3636864 44839 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (113027, 1), (443050671136817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p113027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p443050671136817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r44843 : Closed 3636645 3636864 44843 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (60679, 1), (3746134156626247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p60679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p3746134156626247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r44867 : Closed 3636645 3636864 44867 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (101063, 1), (622787374673917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p101063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p622787374673917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r44879 : Closed 3636645 3636864 44879 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (823, 1), (116011380949042897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p116011380949042897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r44887 : Closed 3636645 3636864 44887 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (108144629, 1), (87471717301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p108144629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p87471717301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r44893 : Closed 3636645 3636864 44893 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (4957709, 1), (3095242656487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p4957709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p3095242656487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r44909 : Closed 3636645 3636864 44909 := by
  apply close_record _ _ _ [(3, 2), (1049, 1), (2825316269484447779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p2825316269484447779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r44917 : Closed 3636645 3636864 44917 := by
  apply close_record _ _ _ [(3, 2), (2551, 1), (5701, 1), (203861762956337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p2551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p5701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p203861762956337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r44927 : Closed 3636645 3636864 44927 := by
  apply close_record _ _ _ [(3, 2), (722153, 1), (4107347167574369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p722153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p4107347167574369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r44939 : Closed 3636645 3636864 44939 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (1039, 1), (98493837457173551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p98493837457173551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r44953 : Closed 3636645 3636864 44953 := by
  apply close_record _ _ _ [(3, 2), (1811, 1), (1639738935142204549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p1639738935142204549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r44963 : Closed 3636645 3636864 44963 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (307, 1), (288539, 1), (1156499543977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p288539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p1156499543977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r44983 : Closed 3636645 3636864 44983 := by
  apply close_record _ _ _ [(3, 2), (501769, 1), (5926097747962121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p501769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p5926097747962121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r45007 : Closed 3636645 3636864 45007 := by
  apply close_record _ _ _ [(3, 2), (58699, 1), (50711357756052683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p58699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p50711357756052683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r45013 : Closed 3636645 3636864 45013 := by
  apply close_record _ _ _ [(3, 2), (1151, 1), (2586880725845816509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p2586880725845816509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r45053 : Closed 3636645 3636864 45053 := by
  apply close_record _ _ _ [(3, 2), (381011, 1), (7828629434847449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p381011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C80.p7828629434847449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_127
end Zelinsky.Eight
