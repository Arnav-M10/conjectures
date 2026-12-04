import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_613.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p27087649 : Nat.Prime 27087649 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (7, 1), (173, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p95087 : Nat.Prime 95087 := by norm_num

theorem p266623949 : Nat.Prime 266623949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (701, 1), (95087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p95087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p447777388621365863 : Nat.Prime 447777388621365863 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (31, 1), (27087649, 1), (266623949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p27087649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p266623949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p24611 : Nat.Prime 24611 := by norm_num

theorem p3919 : Nat.Prime 3919 := by norm_num

theorem p3386017 : Nat.Prime 3386017 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 3), (3919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p3919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8563060415294725471 : Nat.Prime 8563060415294725471 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (173, 1), (1523, 1), (24611, 1), (3386017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p24611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p3386017, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p7321 : Nat.Prime 7321 := by norm_num

theorem p10867 : Nat.Prime 10867 := by norm_num

theorem p74021 : Nat.Prime 74021 := by norm_num

theorem p697973 : Nat.Prime 697973 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p13404421007359 : Nat.Prime 13404421007359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (61, 1), (311, 1), (2617, 1), (2647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p2617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p2647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p15671 : Nat.Prime 15671 := by norm_num

theorem p6613163 : Nat.Prime 6613163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (211, 1), (15671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p15671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p8096203793 : Nat.Prime 8096203793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (83, 1), (107, 1), (227, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16192407587 : Nat.Prime 16192407587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8096203793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p8096203793, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p2522999 : Nat.Prime 2522999 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (601, 1), (2099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p2099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1320033076801 : Nat.Prime 1320033076801 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (5, 2), (109, 1), (2522999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p2522999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13200330768011 : Nat.Prime 13200330768011 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (1320033076801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p1320033076801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p313111845817220921 : Nat.Prime 313111845817220921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (593, 1), (13200330768011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p13200330768011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p11117 : Nat.Prime 11117 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p244603 : Nat.Prime 244603 := by norm_num

theorem p55280279 : Nat.Prime 55280279 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (113, 1), (244603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p244603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24611885816381 : Nat.Prime 24611885816381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (113, 1), (197, 1), (55280279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p55280279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p90833 : Nat.Prime 90833 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p119983 : Nat.Prime 119983 := by norm_num

theorem p175415147 : Nat.Prime 175415147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (43, 1), (119983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p119983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17941103037429827 : Nat.Prime 17941103037429827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (563, 1), (90833, 1), (175415147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p90833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p175415147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223493 : Nat.Prime 223493 := by norm_num

theorem p518057 : Nat.Prime 518057 := by norm_num

theorem p4144457 : Nat.Prime 4144457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (518057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p518057, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p10271 : Nat.Prime 10271 := by norm_num

theorem p5628509 : Nat.Prime 5628509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (137, 1), (10271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p10271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11257019 : Nat.Prime 11257019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5628509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p5628509, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p374953 : Nat.Prime 374953 := by norm_num

theorem p12748403 : Nat.Prime 12748403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (374953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p374953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p321289 : Nat.Prime 321289 := by norm_num

theorem p11910825809 : Nat.Prime 11910825809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (331, 1), (321289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p321289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p881401109867 : Nat.Prime 881401109867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (11910825809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p11910825809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p37019 : Nat.Prime 37019 := by norm_num

theorem p152459 : Nat.Prime 152459 := by norm_num

theorem p5793443 : Nat.Prime 5793443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (152459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p152459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6199 : Nat.Prime 6199 := by norm_num

theorem p25799 : Nat.Prime 25799 := by norm_num

theorem p35831 : Nat.Prime 35831 := by norm_num

theorem p57271 : Nat.Prime 57271 := by norm_num

theorem p2061757 : Nat.Prime 2061757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (57271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p57271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p740423 : Nat.Prime 740423 := by norm_num

theorem p17770153 : Nat.Prime 17770153 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (740423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p740423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19786831190423767 : Nat.Prime 19786831190423767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (59, 1), (101, 1), (1483, 1), (17770153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p17770153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p1699043 : Nat.Prime 1699043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (509, 1), (1669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p1669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p11909 : Nat.Prime 11909 := by norm_num

theorem p92143 : Nat.Prime 92143 := by norm_num

theorem p7185323302877 : Nat.Prime 7185323302877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1637, 1), (11909, 1), (92143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p11909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p92143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p5189 : Nat.Prime 5189 := by norm_num

theorem p12733807 : Nat.Prime 12733807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (409, 1), (5189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p5189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p160907 : Nat.Prime 160907 := by norm_num

theorem p74548856729 : Nat.Prime 74548856729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (1997, 1), (160907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p160907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p68881 : Nat.Prime 68881 := by norm_num

theorem p281767 : Nat.Prime 281767 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1322749 : Nat.Prime 1322749 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (29, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6991 : Nat.Prime 6991 := by norm_num

theorem p91577 : Nat.Prime 91577 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p84961 : Nat.Prime 84961 := by norm_num

theorem p6966803 : Nat.Prime 6966803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (84961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p84961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7655987019973 : Nat.Prime 7655987019973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (91577, 1), (6966803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p91577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p6966803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2321749 : Nat.Prime 2321749 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (11, 2), (13, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p997681 : Nat.Prime 997681 := by norm_num

theorem p18149812753 : Nat.Prime 18149812753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (379, 1), (997681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p997681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p7433 : Nat.Prime 7433 := by norm_num

theorem p35633803 : Nat.Prime 35633803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (47, 1), (7433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p7433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89797183561 : Nat.Prime 89797183561 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (7, 1), (35633803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p35633803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20294163484787 : Nat.Prime 20294163484787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113, 1), (89797183561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p89797183561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p31583 : Nat.Prime 31583 := by norm_num

theorem p13896521 : Nat.Prime 13896521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (31583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p31583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28460075009 : Nat.Prime 28460075009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 11), (13896521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p13896521, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p56920150019 : Nat.Prime 56920150019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (28460075009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p28460075009, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p8677 : Nat.Prime 8677 := by norm_num

theorem p3307 : Nat.Prime 3307 := by norm_num

theorem p9458021 : Nat.Prime 9458021 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11, 1), (13, 1), (3307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p3307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14632204641024480101 : Nat.Prime 14632204641024480101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (101, 1), (127, 1), (139, 1), (8677, 1), (9458021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p8677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p9458021, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p4519 : Nat.Prime 4519 := by norm_num

theorem p22787 : Nat.Prime 22787 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p5675987 : Nat.Prime 5675987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (163, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p16187 : Nat.Prime 16187 := by norm_num

theorem p5827321 : Nat.Prime 5827321 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (16187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p16187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157649 : Nat.Prime 157649 := by norm_num

theorem p11666027 : Nat.Prime 11666027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (157649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p157649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36957973537 : Nat.Prime 36957973537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (11, 1), (11666027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p11666027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p604997 : Nat.Prime 604997 := by norm_num

theorem p166979173 : Nat.Prime 166979173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (604997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p604997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p16988581 : Nat.Prime 16988581 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (97, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4960665653 : Nat.Prime 4960665653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (16988581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p16988581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_613.C0
namespace Lp3_5_23_67_613
theorem r617 : Closed 14169495 14217984 617 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (447777388621365863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p447777388621365863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 14169495 14217984 619 := by
  apply close_record _ _ _ [(3, 2), (8563060415294725471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p8563060415294725471, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r643 : Closed 14169495 14217984 643 := by
  apply close_record _ _ _ [(3, 2), (1013, 1), (1549, 1), (7321, 1), (10867, 1), (74021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p7321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p10867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p74021, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 14169495 14217984 647 := by
  apply close_record _ _ _ [(3, 2), (697973, 1), (13404421007359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p697973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p13404421007359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 14169495 14217984 653 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (6613163, 1), (16192407587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p6613163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p16192407587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 14169495 14217984 659 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (313111845817220921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p313111845817220921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 14169495 14217984 673 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (11117, 1), (24611885816381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p11117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p24611885816381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 14169495 14217984 677 := by
  apply close_record _ _ _ [(3, 2), (571, 1), (17941103037429827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p17941103037429827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 14169495 14217984 683 := by
  apply close_record _ _ _ [(3, 2), (223493, 1), (4144457, 1), (11257019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p223493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p4144457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p11257019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 14169495 14217984 709 := by
  apply close_record _ _ _ [(3, 2), (12748403, 1), (881401109867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p12748403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p881401109867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 14169495 14217984 719 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (277, 1), (1151, 1), (37019, 1), (5793443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p37019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p5793443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 14169495 14217984 727 := by
  apply close_record _ _ _ [(3, 2), (6199, 1), (25799, 1), (35831, 1), (2061757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p6199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p25799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p35831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p2061757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 14169495 14217984 733 := by
  apply close_record _ _ _ [(3, 2), (607, 1), (19786831190423767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p19786831190423767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 14169495 14217984 739 := by
  apply close_record _ _ _ [(3, 2), (1699043, 1), (7185323302877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p1699043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p7185323302877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 14169495 14217984 743 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (12733807, 1), (74548856729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p12733807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p74548856729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 14169495 14217984 757 := by
  apply close_record _ _ _ [(3, 2), (499, 1), (68881, 1), (281767, 1), (1322749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p68881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p281767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p1322749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 14169495 14217984 769 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (6991, 1), (7655987019973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p6991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p7655987019973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 14169495 14217984 773 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (2321749, 1), (18149812753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p2321749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p18149812753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 14169495 14217984 787 := by
  apply close_record _ _ _ [(3, 2), (457, 1), (1493, 1), (20294163484787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p20294163484787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 14169495 14217984 797 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (43, 1), (131, 1), (3407, 1), (56920150019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p3407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p56920150019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 14169495 14217984 809 := by
  apply close_record _ _ _ [(3, 2), (14632204641024480101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p14632204641024480101, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r823 : Closed 14169495 14217984 823 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1993, 1), (4519, 1), (22787, 1), (5675987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p4519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p22787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p5675987, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 14169495 14217984 827 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (5827321, 1), (36957973537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p5827321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p36957973537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 14169495 14217984 839 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (166979173, 1), (4960665653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p166979173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_613.C0.p4960665653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_613
end Zelinsky.Eight
