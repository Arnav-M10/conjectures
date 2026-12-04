import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_127_227.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11801 : Nat.Prime 11801 := by norm_num

theorem p64553 : Nat.Prime 64553 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p379605857 : Nat.Prime 379605857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (587, 1), (2887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p2887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p578359855925109443 : Nat.Prime 578359855925109443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11801, 1), (64553, 1), (379605857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p11801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p64553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p379605857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p3307 : Nat.Prime 3307 := by norm_num

theorem p1541063 : Nat.Prime 1541063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (233, 1), (3307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p3307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p318677 : Nat.Prime 318677 := by norm_num

theorem p128745509 : Nat.Prime 128745509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101, 1), (318677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p318677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p598786109934250207 : Nat.Prime 598786109934250207 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (503, 1), (1541063, 1), (128745509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p1541063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p128745509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p598141 : Nat.Prime 598141 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p15859 : Nat.Prime 15859 := by norm_num

theorem p35555879 : Nat.Prime 35555879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (59, 1), (15859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p15859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p15289 : Nat.Prime 15289 := by norm_num

theorem p102829 : Nat.Prime 102829 := by norm_num

theorem p728787474929556871 : Nat.Prime 728787474929556871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (67, 1), (167, 1), (1381, 1), (15289, 1), (102829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p15289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p102829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p176741 : Nat.Prime 176741 := by norm_num

theorem p295387 : Nat.Prime 295387 := by norm_num

theorem p609179 : Nat.Prime 609179 := by norm_num

theorem p1079661343639 : Nat.Prime 1079661343639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (295387, 1), (609179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p295387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p609179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4318645374557 : Nat.Prime 4318645374557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1079661343639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p1079661343639, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p3671 : Nat.Prime 3671 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p69497 : Nat.Prime 69497 := by norm_num

theorem p333989 : Nat.Prime 333989 := by norm_num

theorem p510647137727 : Nat.Prime 510647137727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (69497, 1), (333989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p69497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p333989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3063882826363 : Nat.Prime 3063882826363 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (510647137727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p510647137727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p32987 : Nat.Prime 32987 := by norm_num

theorem p874331 : Nat.Prime 874331 := by norm_num

theorem p43716551 : Nat.Prime 43716551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (874331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p874331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p52001327914202221 : Nat.Prime 52001327914202221 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (601, 1), (32987, 1), (43716551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p32987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p43716551, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p12094627637 : Nat.Prime 12094627637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 2), (37, 2), (1867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p1867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1451355316441 : Nat.Prime 1451355316441 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (12094627637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p12094627637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p142099 : Nat.Prime 142099 := by norm_num

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p254451961 : Nat.Prime 254451961 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (5, 1), (7, 1), (37, 1), (2729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p2729, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1040609085752680421 : Nat.Prime 1040609085752680421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1439, 1), (142099, 1), (254451961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p142099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p254451961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12743 : Nat.Prime 12743 := by norm_num

theorem p43609 : Nat.Prime 43609 := by norm_num

theorem p3052631 : Nat.Prime 3052631 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (5, 1), (7, 1), (43609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p43609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1391999737 : Nat.Prime 1391999737 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (19, 1), (3052631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p3052631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p84889711961209 : Nat.Prime 84889711961209 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (7, 1), (11, 2), (1391999737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p1391999737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p214211 : Nat.Prime 214211 := by norm_num

theorem p1713689 : Nat.Prime 1713689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (214211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p214211, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3427379 : Nat.Prime 3427379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1713689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p1713689, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p1464939709 : Nat.Prime 1464939709 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17, 1), (83, 1), (241, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p359, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p169489 : Nat.Prime 169489 := by norm_num

theorem p5804493511759 : Nat.Prime 5804493511759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (89, 1), (1087, 1), (169489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p169489, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113683 : Nat.Prime 113683 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p1332949 : Nat.Prime 1332949 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (113, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97489223963 : Nat.Prime 97489223963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (29, 1), (97, 1), (1332949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p1332949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1949784479261 : Nat.Prime 1949784479261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (97489223963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p97489223963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11698706875567 : Nat.Prime 11698706875567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1949784479261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p1949784479261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p7699 : Nat.Prime 7699 := by norm_num

theorem p11261 : Nat.Prime 11261 := by norm_num

theorem p1345341324251761163 : Nat.Prime 1345341324251761163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (163, 1), (461, 1), (1307, 1), (7699, 1), (11261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p7699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p11261, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p9573769 : Nat.Prime 9573769 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (127, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8011 : Nat.Prime 8011 := by norm_num

theorem p45319 : Nat.Prime 45319 := by norm_num

theorem p7987111199 : Nat.Prime 7987111199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (8011, 1), (45319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p8011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p45319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p143768001583 : Nat.Prime 143768001583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7987111199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p7987111199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p13831 : Nat.Prime 13831 := by norm_num

theorem p3623723 : Nat.Prime 3623723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (131, 1), (13831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p13831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8861 : Nat.Prime 8861 := by norm_num

theorem p11717 : Nat.Prime 11717 := by norm_num

theorem p9136541657 : Nat.Prime 9136541657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (8861, 1), (11717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p8861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p11717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p270121 : Nat.Prime 270121 := by norm_num

theorem p983617 : Nat.Prime 983617 := by norm_num

theorem p37021 : Nat.Prime 37021 := by norm_num

theorem p199457 : Nat.Prime 199457 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p208152751 : Nat.Prime 208152751 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 3), (13, 1), (37, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p9239 : Nat.Prime 9239 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p86161069 : Nat.Prime 86161069 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (181, 1), (1889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p1889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1838857289094211 : Nat.Prime 1838857289094211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1), (9239, 1), (86161069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p9239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p86161069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p610417 : Nat.Prime 610417 := by norm_num

theorem p104710932181 : Nat.Prime 104710932181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (953, 1), (610417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p610417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_127_227.C0
namespace Lp3_5_23_127_227
theorem r229 : Closed 9946005 10023552 229 := by
  apply close_record _ _ _ [(3, 2), (578359855925109443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p578359855925109443, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r233 : Closed 9946005 10023552 233 := by
  apply close_record _ _ _ [(3, 2), (598786109934250207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p598786109934250207, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r239 : Closed 9946005 10023552 239 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (43, 1), (53, 1), (598141, 1), (35555879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p598141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p35555879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 9946005 10023552 257 := by
  apply close_record _ _ _ [(3, 2), (728787474929556871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p728787474929556871, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r263 : Closed 9946005 10023552 263 := by
  apply close_record _ _ _ [(3, 2), (176741, 1), (4318645374557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p176741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p4318645374557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 9946005 10023552 269 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (3671, 1), (3063882826363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p3671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p3063882826363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 9946005 10023552 283 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (52001327914202221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p52001327914202221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 9946005 10023552 293 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (71, 1), (541, 1), (1451355316441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p1451355316441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 9946005 10023552 307 := by
  apply close_record _ _ _ [(3, 2), (1040609085752680421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p1040609085752680421, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r313 : Closed 9946005 10023552 313 := by
  apply close_record _ _ _ [(3, 2), (12743, 1), (84889711961209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p12743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p84889711961209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 9946005 10023552 317 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (3427379, 1), (1464939709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p3427379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p1464939709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 9946005 10023552 337 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (769, 1), (5804493511759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p5804493511759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 9946005 10023552 347 := by
  apply close_record _ _ _ [(3, 2), (113683, 1), (11698706875567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p113683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p11698706875567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 9946005 10023552 349 := by
  apply close_record _ _ _ [(3, 2), (1345341324251761163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p1345341324251761163, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r353 : Closed 9946005 10023552 353 := by
  apply close_record _ _ _ [(3, 2), (9573769, 1), (143768001583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p9573769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p143768001583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 9946005 10023552 359 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (3623723, 1), (9136541657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p3623723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p9136541657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 9946005 10023552 367 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (157, 1), (673, 1), (270121, 1), (983617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p270121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p983617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 9946005 10023552 373 := by
  apply close_record _ _ _ [(3, 2), (37021, 1), (199457, 1), (208152751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p37021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p199457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p208152751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 9946005 10023552 379 := by
  apply close_record _ _ _ [(3, 2), (863, 1), (1838857289094211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p1838857289094211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 9946005 10023552 383 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (401, 1), (2969, 1), (104710932181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p2969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_227.C0.p104710932181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_127_227
end Zelinsky.Eight
