import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_83_127.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p12503 : Nat.Prime 12503 := by norm_num

theorem p8695631950921 : Nat.Prime 8695631950921 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (619, 1), (3121, 1), (12503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p3121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p12503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p210277 : Nat.Prime 210277 := by norm_num

theorem p586603 : Nat.Prime 586603 := by norm_num

theorem p4440568285117 : Nat.Prime 4440568285117 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (210277, 1), (586603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p210277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p586603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p5791 : Nat.Prime 5791 := by norm_num

theorem p1077127 : Nat.Prime 1077127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (31, 1), (5791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p5791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4308509 : Nat.Prime 4308509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1077127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p1077127, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p52004264218723009 : Nat.Prime 52004264218723009 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 6), (3, 4), (53, 1), (197, 1), (223, 1), (4308509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p4308509, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p45751 : Nat.Prime 45751 := by norm_num

theorem p214237 : Nat.Prime 214237 := by norm_num

theorem p35569 : Nat.Prime 35569 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p793253 : Nat.Prime 793253 := by norm_num

theorem p52354699 : Nat.Prime 52354699 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (793253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p793253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46072135121 : Nat.Prime 46072135121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (11, 1), (52354699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p52354699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1750741134599 : Nat.Prime 1750741134599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (46072135121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p46072135121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p16339 : Nat.Prime 16339 := by norm_num

theorem p762704521 : Nat.Prime 762704521 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (389, 1), (16339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p16339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p961263965179057 : Nat.Prime 961263965179057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (11, 2), (31, 1), (762704521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p762704521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p6199 : Nat.Prime 6199 := by norm_num

theorem p3223481 : Nat.Prime 3223481 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (5, 1), (13, 1), (6199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p6199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19340887 : Nat.Prime 19340887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3223481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p3223481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1308604414421 : Nat.Prime 1308604414421 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (17, 1), (199, 1), (19340887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p19340887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p577931 : Nat.Prime 577931 := by norm_num

theorem p1155863 : Nat.Prime 1155863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (577931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p577931, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p3673 : Nat.Prime 3673 := by norm_num

theorem p21851 : Nat.Prime 21851 := by norm_num

theorem p75603717067 : Nat.Prime 75603717067 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (157, 1), (3673, 1), (21851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p3673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p21851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p816469 : Nat.Prime 816469 := by norm_num

theorem p13763 : Nat.Prime 13763 := by norm_num

theorem p2890231 : Nat.Prime 2890231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p13763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p3313 : Nat.Prime 3313 := by norm_num

theorem p9803 : Nat.Prime 9803 := by norm_num

theorem p9455582385817 : Nat.Prime 9455582385817 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (1733, 1), (3313, 1), (9803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p3313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p9803, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p164341 : Nat.Prime 164341 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p2978491 : Nat.Prime 2978491 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (101, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p116747828061187811 : Nat.Prime 116747828061187811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (23, 1), (61, 1), (164341, 1), (2978491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p164341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p2978491, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15643 : Nat.Prime 15643 := by norm_num

theorem p22291 : Nat.Prime 22291 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p57826169 : Nat.Prime 57826169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (113, 1), (1361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p1361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p120983256073914583 : Nat.Prime 120983256073914583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (15643, 1), (22291, 1), (57826169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p15643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p22291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p57826169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p10457 : Nat.Prime 10457 := by norm_num

theorem p18973 : Nat.Prime 18973 := by norm_num

theorem p33641 : Nat.Prime 33641 := by norm_num

theorem p123129269153860049 : Nat.Prime 123129269153860049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1153, 1), (10457, 1), (18973, 1), (33641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p10457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p18973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p33641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p94151 : Nat.Prime 94151 := by norm_num

theorem p383951 : Nat.Prime 383951 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p14507903 : Nat.Prime 14507903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (53, 1), (83, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p166118187819959 : Nat.Prime 166118187819959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (29, 1), (131, 1), (137, 1), (14507903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p14507903, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p332236375639919 : Nat.Prime 332236375639919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (166118187819959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p166118187819959, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p226991 : Nat.Prime 226991 := by norm_num

theorem p24969011 : Nat.Prime 24969011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (226991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p226991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p15767 : Nat.Prime 15767 := by norm_num

theorem p6507986921 : Nat.Prime 6507986921 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (17, 1), (607, 1), (15767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p15767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p4139 : Nat.Prime 4139 := by norm_num

theorem p170011401054260569 : Nat.Prime 170011401054260569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (23, 1), (563, 1), (2903, 1), (4139, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p2903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p4139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p7639 : Nat.Prime 7639 := by norm_num

theorem p22412827 : Nat.Prime 22412827 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (163, 1), (7639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p7639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p180293397788967233 : Nat.Prime 180293397788967233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (11, 1), (19, 1), (53, 1), (1621, 1), (22412827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p22412827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p135757 : Nat.Prime 135757 := by norm_num

theorem p43117 : Nat.Prime 43117 := by norm_num

theorem p2845723 : Nat.Prime 2845723 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (11, 1), (43117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p43117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11382893 : Nat.Prime 11382893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2845723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p2845723, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p188202988855071791 : Nat.Prime 188202988855071791 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (19, 1), (641, 1), (135757, 1), (11382893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p135757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p11382893, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p4021 : Nat.Prime 4021 := by norm_num

theorem p27093499 : Nat.Prime 27093499 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1123, 1), (4021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p4021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p758617973 : Nat.Prime 758617973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (27093499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p27093499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3307589534639461 : Nat.Prime 3307589534639461 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (7, 2), (1483, 1), (758617973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p758617973, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34871 : Nat.Prime 34871 := by norm_num

theorem p6346523 : Nat.Prime 6346523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (34871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p34871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p324097 : Nat.Prime 324097 := by norm_num

theorem p56392879 : Nat.Prime 56392879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (324097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p324097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p23063 : Nat.Prime 23063 := by norm_num

theorem p9686461 : Nat.Prime 9686461 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (23063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p23063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38621140501087 : Nat.Prime 38621140501087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 1), (13, 1), (1549, 1), (9686461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p9686461, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p771643 : Nat.Prime 771643 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p314261 : Nat.Prime 314261 := by norm_num

theorem p3771133 : Nat.Prime 3771133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (314261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p314261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10204685899 : Nat.Prime 10204685899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (41, 1), (3771133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p3771133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p306140576971 : Nat.Prime 306140576971 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (10204685899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p10204685899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_83_127.C0
namespace Lp3_5_29_83_127
theorem r137 : Closed 4585335 4628736 137 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (163, 1), (8695631950921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p8695631950921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 4585335 4628736 139 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (167, 1), (4440568285117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p4440568285117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 4585335 4628736 149 := by
  apply close_record _ _ _ [(3, 2), (52004264218723009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p52004264218723009, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r157 : Closed 4585335 4628736 157 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (89, 1), (907, 1), (45751, 1), (214237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p45751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p214237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 4585335 4628736 163 := by
  apply close_record _ _ _ [(3, 2), (35569, 1), (1750741134599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p35569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p1750741134599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 4585335 4628736 173 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (961263965179057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p961263965179057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 4585335 4628736 179 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (857, 1), (1308604414421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p1308604414421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 4585335 4628736 193 := by
  apply close_record _ _ _ [(3, 2), (1155863, 1), (75603717067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p1155863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p75603717067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 4585335 4628736 197 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (821, 1), (816469, 1), (2890231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p816469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p2890231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 4585335 4628736 199 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (317, 1), (9455582385817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p9455582385817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 4585335 4628736 223 := by
  apply close_record _ _ _ [(3, 2), (116747828061187811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p116747828061187811, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r227 : Closed 4585335 4628736 227 := by
  apply close_record _ _ _ [(3, 2), (120983256073914583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p120983256073914583, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r229 : Closed 4585335 4628736 229 := by
  apply close_record _ _ _ [(3, 2), (123129269153860049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p123129269153860049, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r239 : Closed 4585335 4628736 239 := by
  apply close_record _ _ _ [(3, 2), (1249, 1), (2971, 1), (94151, 1), (383951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p2971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p94151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p383951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 4585335 4628736 257 := by
  apply close_record _ _ _ [(3, 2), (467, 1), (332236375639919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p332236375639919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 4585335 4628736 263 := by
  apply close_record _ _ _ [(3, 2), (24969011, 1), (6507986921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p24969011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p6507986921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 4585335 4628736 269 := by
  apply close_record _ _ _ [(3, 2), (170011401054260569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p170011401054260569, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r277 : Closed 4585335 4628736 277 := by
  apply close_record _ _ _ [(3, 2), (180293397788967233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p180293397788967233, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r283 : Closed 4585335 4628736 283 := by
  apply close_record _ _ _ [(3, 2), (188202988855071791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p188202988855071791, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r293 : Closed 4585335 4628736 293 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (3307589534639461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p3307589534639461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 4585335 4628736 307 := by
  apply close_record _ _ _ [(3, 2), (619, 1), (6346523, 1), (56392879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p6346523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p56392879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 4585335 4628736 313 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (89, 1), (38621140501087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p38621140501087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 4585335 4628736 317 := by
  apply close_record _ _ _ [(3, 2), (771643, 1), (306140576971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p771643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_127.C0.p306140576971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_83_127
end Zelinsky.Eight
