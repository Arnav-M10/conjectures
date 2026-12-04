import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_563.C14
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p7237 : Nat.Prime 7237 := by norm_num

theorem p152077 : Nat.Prime 152077 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p234071681 : Nat.Prime 234071681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (487, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p50929 : Nat.Prime 50929 := by norm_num

theorem p508009 : Nat.Prime 508009 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p5227 : Nat.Prime 5227 := by norm_num

theorem p1756273 : Nat.Prime 1756273 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 1), (5227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p5227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7025093 : Nat.Prime 7025093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1756273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p1756273, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13086428286119657257 : Nat.Prime 13086428286119657257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (50929, 1), (508009, 1), (7025093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p50929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p508009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p7025093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5779 : Nat.Prime 5779 := by norm_num

theorem p64483 : Nat.Prime 64483 := by norm_num

theorem p115001 : Nat.Prime 115001 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p44519 : Nat.Prime 44519 := by norm_num

theorem p3294407 : Nat.Prime 3294407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (44519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p44519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1515440397629 : Nat.Prime 1515440397629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (115001, 1), (3294407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p115001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p3294407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p35171 : Nat.Prime 35171 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p14747 : Nat.Prime 14747 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p4170251 : Nat.Prime 4170251 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 3), (7, 1), (2383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p2383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p80809280627059 : Nat.Prime 80809280627059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (73, 1), (14747, 1), (4170251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p14747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p4170251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23561 : Nat.Prime 23561 := by norm_num

theorem p14325089 : Nat.Prime 14325089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 1), (23561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p23561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4985130973 : Nat.Prime 4985130973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (14325089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p14325089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2330678343282799 : Nat.Prime 2330678343282799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (67, 1), (1163, 1), (4985130973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p4985130973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p591061 : Nat.Prime 591061 := by norm_num

theorem p566448946894172937449 : Nat.Prime 566448946894172937449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (73, 1), (89, 1), (719, 1), (1307, 1), (2803, 1), (591061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p2803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p591061, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p3733 : Nat.Prime 3733 := by norm_num

theorem p1739579 : Nat.Prime 1739579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (233, 1), (3733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p3733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p197569 : Nat.Prime 197569 := by norm_num

theorem p13138733639 : Nat.Prime 13138733639 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (41, 1), (811, 1), (197569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p197569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43883261039996123521 : Nat.Prime 43883261039996123521 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 7), (3, 1), (5, 1), (1739579, 1), (13138733639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p1739579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p13138733639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p5284681 : Nat.Prime 5284681 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (47, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p465051929 : Nat.Prime 465051929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (5284681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p5284681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p930103859 : Nat.Prime 930103859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (465051929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p465051929, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p7109 : Nat.Prime 7109 := by norm_num

theorem p47420029999 : Nat.Prime 47420029999 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (11, 1), (59, 1), (571, 1), (7109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p7109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p127241 : Nat.Prime 127241 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p47681 : Nat.Prime 47681 := by norm_num

theorem p3782056921 : Nat.Prime 3782056921 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (661, 1), (47681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p47681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2533978137071 : Nat.Prime 2533978137071 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (67, 1), (3782056921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p3782056921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p6701 : Nat.Prime 6701 := by norm_num

theorem p133691 : Nat.Prime 133691 := by norm_num

theorem p104099326034201 : Nat.Prime 104099326034201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (7, 1), (83, 1), (6701, 1), (133691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p6701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p133691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8327946082736081 : Nat.Prime 8327946082736081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (104099326034201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p104099326034201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p67789 : Nat.Prime 67789 := by norm_num

theorem p67129 : Nat.Prime 67129 := by norm_num

theorem p14768381 : Nat.Prime 14768381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (67129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p67129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p88610287 : Nat.Prime 88610287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (14768381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p14768381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p576559393480515561859 : Nat.Prime 576559393480515561859 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (271, 1), (937, 1), (67789, 1), (88610287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p67789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p88610287, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389117 : Nat.Prime 389117 := by norm_num

theorem p136991 : Nat.Prime 136991 := by norm_num

theorem p419537 : Nat.Prime 419537 := by norm_num

theorem p5873519 : Nat.Prime 5873519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (419537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p419537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1486936357975993 : Nat.Prime 1486936357975993 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 1), (11, 1), (136991, 1), (5873519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p136991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p5873519, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5903 : Nat.Prime 5903 := by norm_num

theorem p5206447 : Nat.Prime 5206447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 2), (5903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p5903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1010069 : Nat.Prime 1010069 := by norm_num

theorem p48483313 : Nat.Prime 48483313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (1010069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p1010069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p56434576333 : Nat.Prime 56434576333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (97, 1), (48483313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p48483313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p112417676055337 : Nat.Prime 112417676055337 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (83, 1), (56434576333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p56434576333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p15791 : Nat.Prime 15791 := by norm_num

theorem p16217 : Nat.Prime 16217 := by norm_num

theorem p152723 : Nat.Prime 152723 := by norm_num

theorem p1125655676034332743 : Nat.Prime 1125655676034332743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (13, 1), (41, 1), (15791, 1), (16217, 1), (152723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p15791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p16217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p152723, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p3449 : Nat.Prime 3449 := by norm_num

theorem p46796033 : Nat.Prime 46796033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (53, 1), (3449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p3449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p659531 : Nat.Prime 659531 := by norm_num

theorem p7914373 : Nat.Prime 7914373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (659531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p659531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47486239 : Nat.Prime 47486239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7914373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p7914373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p349079 : Nat.Prime 349079 := by norm_num

theorem p6833 : Nat.Prime 6833 := by norm_num

theorem p36979 : Nat.Prime 36979 := by norm_num

theorem p41416481 : Nat.Prime 41416481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (7, 1), (36979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p36979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2829988146731 : Nat.Prime 2829988146731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (6833, 1), (41416481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p6833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p41416481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8999 : Nat.Prime 8999 := by norm_num

theorem p216127 : Nat.Prime 216127 := by norm_num

theorem p65983 : Nat.Prime 65983 := by norm_num

theorem p384827 : Nat.Prime 384827 := by norm_num

theorem p304704479293 : Nat.Prime 304704479293 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (65983, 1), (384827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p65983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p384827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33721 : Nat.Prime 33721 := by norm_num

theorem p27449 : Nat.Prime 27449 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p158329 : Nat.Prime 158329 := by norm_num

theorem p3799897 : Nat.Prime 3799897 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (158329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p158329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1162768483 : Nat.Prime 1162768483 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (3799897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p3799897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191500992539203 : Nat.Prime 191500992539203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (27449, 1), (1162768483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p27449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p1162768483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25830419877657857453 : Nat.Prime 25830419877657857453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (33721, 1), (191500992539203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p33721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p191500992539203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p572281 : Nat.Prime 572281 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p4271 : Nat.Prime 4271 := by norm_num

theorem p1663639921 : Nat.Prime 1663639921 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (5, 1), (541, 1), (4271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p4271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1377493854589 : Nat.Prime 1377493854589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (1663639921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p1663639921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2843 : Nat.Prime 2843 := by norm_num

theorem p1592081 : Nat.Prime 1592081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (2843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p2843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3184163 : Nat.Prime 3184163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1592081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p1592081, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p14107 : Nat.Prime 14107 := by norm_num

theorem p15461273 : Nat.Prime 15461273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (137, 1), (14107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p14107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14423512356241 : Nat.Prime 14423512356241 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (5, 1), (13, 2), (23, 1), (15461273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p15461273, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p4261 : Nat.Prime 4261 := by norm_num

theorem p48383 : Nat.Prime 48383 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p24877 : Nat.Prime 24877 := by norm_num

theorem p18347533811 : Nat.Prime 18347533811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (131, 1), (563, 1), (24877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p24877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36695067623 : Nat.Prime 36695067623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (18347533811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p18347533811, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8329 : Nat.Prime 8329 := by norm_num

theorem p52103 : Nat.Prime 52103 := by norm_num

theorem p2188327 : Nat.Prime 2188327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (52103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p52103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p65649811 : Nat.Prime 65649811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (2188327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p2188327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p4517 : Nat.Prime 4517 := by norm_num

theorem p1099473937 : Nat.Prime 1099473937 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (11, 1), (461, 1), (4517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p4517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11927 : Nat.Prime 11927 := by norm_num

theorem p2671649 : Nat.Prime 2671649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (11927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p11927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2475331 : Nat.Prime 2475331 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (13, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2044623407 : Nat.Prime 2044623407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (59, 1), (2475331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p2475331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p602078522413447121461 : Nat.Prime 602078522413447121461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (167, 1), (2671649, 1), (2044623407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p2671649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p2044623407, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p216569 : Nat.Prime 216569 := by norm_num

theorem p4019 : Nat.Prime 4019 := by norm_num

theorem p31107061 : Nat.Prime 31107061 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (5, 1), (43, 1), (4019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p4019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p12799 : Nat.Prime 12799 := by norm_num

theorem p89900177 : Nat.Prime 89900177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (439, 1), (12799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p12799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_563.C14
namespace Lp3_5_29_37_563
theorem r7829 : Closed 9061485 9063936 7829 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (167, 1), (7237, 1), (152077, 1), (234071681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p7237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p152077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p234071681, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7853 : Closed 9061485 9063936 7853 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (13086428286119657257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p13086428286119657257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7867 : Closed 9061485 9063936 7867 := by
  apply close_record _ _ _ [(3, 2), (5779, 1), (64483, 1), (1515440397629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p5779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p64483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p1515440397629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7873 : Closed 9061485 9063936 7873 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (35171, 1), (80809280627059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p35171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p80809280627059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7877 : Closed 9061485 9063936 7877 := by
  apply close_record _ _ _ [(3, 2), (421, 1), (577, 1), (2330678343282799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p2330678343282799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7879 : Closed 9061485 9063936 7879 := by
  apply close_record _ _ _ [(3, 2), (566448946894172937449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p566448946894172937449, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7907 : Closed 9061485 9063936 7907 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (43883261039996123521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p43883261039996123521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7927 : Closed 9061485 9063936 7927 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (930103859, 1), (47420029999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p930103859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p47420029999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7933 : Closed 9061485 9063936 7933 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (137, 1), (127241, 1), (2533978137071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p127241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p2533978137071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7937 : Closed 9061485 9063936 7937 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (3001, 1), (8327946082736081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p3001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p8327946082736081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7949 : Closed 9061485 9063936 7949 := by
  apply close_record _ _ _ [(3, 2), (576559393480515561859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p576559393480515561859, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7963 : Closed 9061485 9063936 7963 := by
  apply close_record _ _ _ [(3, 2), (389117, 1), (1486936357975993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p389117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p1486936357975993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8009 : Closed 9061485 9063936 8009 := by
  apply close_record _ _ _ [(3, 2), (5206447, 1), (112417676055337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p5206447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p112417676055337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8017 : Closed 9061485 9063936 8017 := by
  apply close_record _ _ _ [(3, 2), (521, 1), (1125655676034332743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p1125655676034332743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8039 : Closed 9061485 9063936 8039 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (1009, 1), (46796033, 1), (47486239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p46796033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p47486239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8053 : Closed 9061485 9063936 8053 := by
  apply close_record _ _ _ [(3, 2), (599, 1), (349079, 1), (2829988146731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p349079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p2829988146731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8059 : Closed 9061485 9063936 8059 := by
  apply close_record _ _ _ [(3, 2), (8999, 1), (216127, 1), (304704479293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p8999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p216127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p304704479293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8069 : Closed 9061485 9063936 8069 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (25830419877657857453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p25830419877657857453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8087 : Closed 9061485 9063936 8087 := by
  apply close_record _ _ _ [(3, 2), (757, 1), (572281, 1), (1377493854589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p572281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p1377493854589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8089 : Closed 9061485 9063936 8089 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (3184163, 1), (14423512356241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p3184163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p14423512356241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8093 : Closed 9061485 9063936 8093 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (4261, 1), (48383, 1), (36695067623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p4261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p48383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p36695067623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8117 : Closed 9061485 9063936 8117 := by
  apply close_record _ _ _ [(3, 2), (8329, 1), (65649811, 1), (1099473937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p8329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p65649811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p1099473937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8123 : Closed 9061485 9063936 8123 := by
  apply close_record _ _ _ [(3, 2), (602078522413447121461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p602078522413447121461, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8147 : Closed 9061485 9063936 8147 := by
  apply close_record _ _ _ [(3, 2), (216569, 1), (31107061, 1), (89900177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p216569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p31107061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C14.p89900177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_563
end Zelinsky.Eight
