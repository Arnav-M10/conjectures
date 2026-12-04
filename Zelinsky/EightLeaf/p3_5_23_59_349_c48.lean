import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_349.C48
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p14561 : Nat.Prime 14561 := by norm_num

theorem p10658653 : Nat.Prime 10658653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (61, 1), (14561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p14561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p36083 : Nat.Prime 36083 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p1074533 : Nat.Prime 1074533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (353, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p301959250573333 : Nat.Prime 301959250573333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (59, 1), (36083, 1), (1074533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p36083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p1074533, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p12413 : Nat.Prime 12413 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p27492991 : Nat.Prime 27492991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (89, 1), (1471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p1471, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p7717 : Nat.Prime 7717 := by norm_num

theorem p224919683 : Nat.Prime 224919683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (19, 1), (59, 1), (7717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p7717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37102288922651119 : Nat.Prime 37102288922651119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (27492991, 1), (224919683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p27492991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p224919683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p827857 : Nat.Prime 827857 := by norm_num

theorem p665597029 : Nat.Prime 665597029 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (67, 1), (827857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p827857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p521483 : Nat.Prime 521483 := by norm_num

theorem p21748969999 : Nat.Prime 21748969999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (331, 1), (521483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p521483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20047 : Nat.Prime 20047 := by norm_num

theorem p23603 : Nat.Prime 23603 := by norm_num

theorem p139831 : Nat.Prime 139831 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p3052963 : Nat.Prime 3052963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (17, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12211853 : Nat.Prime 12211853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3052963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p3052963, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p161217517377381317 : Nat.Prime 161217517377381317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23603, 1), (139831, 1), (12211853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p23603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p139831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p12211853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p49177 : Nat.Prime 49177 := by norm_num

theorem p961879 : Nat.Prime 961879 := by norm_num

theorem p48647 : Nat.Prime 48647 := by norm_num

theorem p1751293 : Nat.Prime 1751293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (48647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p48647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p3271 : Nat.Prime 3271 := by norm_num

theorem p20541881 : Nat.Prime 20541881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (157, 1), (3271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p3271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p33151 : Nat.Prime 33151 := by norm_num

theorem p2386873 : Nat.Prime 2386873 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (33151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p33151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5082044064173 : Nat.Prime 5082044064173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (487, 1), (1093, 1), (2386873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p2386873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p77167 : Nat.Prime 77167 := by norm_num

theorem p1852009 : Nat.Prime 1852009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (77167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p77167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p929708519 : Nat.Prime 929708519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (251, 1), (1852009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p1852009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p10585577047 : Nat.Prime 10585577047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (41, 1), (227, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p261619 : Nat.Prime 261619 := by norm_num

theorem p18313331 : Nat.Prime 18313331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (261619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p261619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6089 : Nat.Prime 6089 := by norm_num

theorem p2208991 : Nat.Prime 2208991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (67, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22089911 : Nat.Prime 22089911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (2208991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p2208991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p538021872317 : Nat.Prime 538021872317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6089, 1), (22089911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p6089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p22089911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p58831 : Nat.Prime 58831 := by norm_num

theorem p625844179 : Nat.Prime 625844179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (197, 1), (58831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p58831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p187277 : Nat.Prime 187277 := by norm_num

theorem p474559919 : Nat.Prime 474559919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (181, 1), (187277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p187277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14236797571 : Nat.Prime 14236797571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (474559919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p474559919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3243246147017854872077 : Nat.Prime 3243246147017854872077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (625844179, 1), (14236797571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p625844179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p14236797571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p1128031 : Nat.Prime 1128031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (1979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p1979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p65425799 : Nat.Prime 65425799 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (29, 1), (1128031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p1128031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p3701 : Nat.Prime 3701 := by norm_num

theorem p191899 : Nat.Prime 191899 := by norm_num

theorem p8522618389 : Nat.Prime 8522618389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3701, 1), (191899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p3701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p191899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49686865207871 : Nat.Prime 49686865207871 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (53, 1), (8522618389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p8522618389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p3217 : Nat.Prime 3217 := by norm_num

theorem p32467 : Nat.Prime 32467 := by norm_num

theorem p407179 : Nat.Prime 407179 := by norm_num

theorem p3252423294839887146343 : Nat.Prime 3252423294839887146343 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (7, 1), (13, 1), (79, 1), (197, 1), (3217, 1), (32467, 1), (407179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p3217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p32467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p407179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p15919 : Nat.Prime 15919 := by norm_num

theorem p2292337 : Nat.Prime 2292337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (15919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p15919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8221 : Nat.Prime 8221 := by norm_num

theorem p104324491 : Nat.Prime 104324491 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 3), (5, 1), (47, 1), (8221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p8221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3256205888954263536509 : Nat.Prime 3256205888954263536509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (127, 1), (547, 1), (2292337, 1), (104324491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p2292337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p104324491, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p12071 : Nat.Prime 12071 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p76541 : Nat.Prime 76541 := by norm_num

theorem p16685939 : Nat.Prime 16685939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (109, 1), (76541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p76541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32226555147041 : Nat.Prime 32226555147041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (12071, 1), (16685939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p12071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p16685939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p599023 : Nat.Prime 599023 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p13537 : Nat.Prime 13537 := by norm_num

theorem p3573769 : Nat.Prime 3573769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (13537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p13537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14295077 : Nat.Prime 14295077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3573769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p3573769, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1771531712303 : Nat.Prime 1771531712303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (43, 1), (131, 1), (14295077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p14295077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p76283 : Nat.Prime 76283 := by norm_num

theorem p8693 : Nat.Prime 8693 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p4889 : Nat.Prime 4889 := by norm_num

theorem p1388477 : Nat.Prime 1388477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (4889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p4889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p261033677 : Nat.Prime 261033677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (1388477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p1388477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p158841602791271 : Nat.Prime 158841602791271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (8693, 1), (261033677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p8693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p261033677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p1585481 : Nat.Prime 1585481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (3049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p3049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p218796379 : Nat.Prime 218796379 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (1585481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p1585481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p525129899415545357 : Nat.Prime 525129899415545357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (257, 1), (1409, 1), (1657, 1), (218796379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p218796379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p14009 : Nat.Prime 14009 := by norm_num

theorem p3593 : Nat.Prime 3593 := by norm_num

theorem p6397 : Nat.Prime 6397 := by norm_num

theorem p94079 : Nat.Prime 94079 := by norm_num

theorem p1543918859086927 : Nat.Prime 1543918859086927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (3593, 1), (6397, 1), (94079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p3593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p6397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p94079, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p87337 : Nat.Prime 87337 := by norm_num

theorem p17467 : Nat.Prime 17467 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p46349 : Nat.Prime 46349 := by norm_num

theorem p4556570191 : Nat.Prime 4556570191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (113, 1), (46349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p46349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p795896115261971 : Nat.Prime 795896115261971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17467, 1), (4556570191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p17467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p4556570191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50587 : Nat.Prime 50587 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p1057291 : Nat.Prime 1057291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (2711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p2711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3700209771029 : Nat.Prime 3700209771029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (439, 1), (1993, 1), (1057291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p1057291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7400419542059 : Nat.Prime 7400419542059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3700209771029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p3700209771029, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p467956279217673291251 : Nat.Prime 467956279217673291251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 4), (50587, 1), (7400419542059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p50587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p7400419542059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5693 : Nat.Prime 5693 := by norm_num

theorem p569573 : Nat.Prime 569573 := by norm_num

theorem p1139147 : Nat.Prime 1139147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (569573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p569573, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p1929480473 : Nat.Prime 1929480473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (67, 1), (191, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3858960947 : Nat.Prime 3858960947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1929480473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p1929480473, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p90901 : Nat.Prime 90901 := by norm_num

theorem p31997153 : Nat.Prime 31997153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (90901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p90901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p766769 : Nat.Prime 766769 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p13389011 : Nat.Prime 13389011 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (29, 1), (137, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p102662785754591 : Nat.Prime 102662785754591 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (766769, 1), (13389011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p766769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p13389011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p8713 : Nat.Prime 8713 := by norm_num

theorem p135696263 : Nat.Prime 135696263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (599, 1), (8713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p8713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p435042219179 : Nat.Prime 435042219179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (229, 1), (135696263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p135696263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p870084438359 : Nat.Prime 870084438359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (435042219179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p435042219179, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p330588582354502051 : Nat.Prime 330588582354502051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (17, 1), (149, 1), (870084438359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p870084438359, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p11827 : Nat.Prime 11827 := by norm_num

theorem p19417 : Nat.Prime 19417 := by norm_num

theorem p77527 : Nat.Prime 77527 := by norm_num

theorem p5666055807414264637 : Nat.Prime 5666055807414264637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (2411, 1), (11827, 1), (19417, 1), (77527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p2411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p11827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p19417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p77527, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p113039 : Nat.Prime 113039 := by norm_num

theorem p560899519 : Nat.Prime 560899519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (827, 1), (113039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p113039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4019 : Nat.Prime 4019 := by norm_num

theorem p12739 : Nat.Prime 12739 := by norm_num

theorem p5631784511 : Nat.Prime 5631784511 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (4019, 1), (12739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p4019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p12739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_349.C48
namespace Lp3_5_23_59_349
theorem r23957 : Closed 7103895 7104768 23957 := by
  apply close_record _ _ _ [(3, 2), (10658653, 1), (301959250573333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p10658653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p301959250573333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r23977 : Closed 7103895 7104768 23977 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (12413, 1), (37102288922651119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p12413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p37102288922651119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23993 : Closed 7103895 7104768 23993 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (665597029, 1), (21748969999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p665597029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p21748969999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r24007 : Closed 7103895 7104768 24007 := by
  apply close_record _ _ _ [(3, 2), (20047, 1), (161217517377381317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p20047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p161217517377381317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r24019 : Closed 7103895 7104768 24019 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (797, 1), (49177, 1), (961879, 1), (1751293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p49177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p961879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p1751293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r24023 : Closed 7103895 7104768 24023 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (20541881, 1), (5082044064173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p20541881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p5082044064173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r24029 : Closed 7103895 7104768 24029 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (47, 1), (929708519, 1), (10585577047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p929708519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p10585577047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r24043 : Closed 7103895 7104768 24043 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (47, 1), (18313331, 1), (538021872317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p18313331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p538021872317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r24049 : Closed 7103895 7104768 24049 := by
  apply close_record _ _ _ [(3, 2), (3243246147017854872077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p3243246147017854872077, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r24077 : Closed 7103895 7104768 24077 := by
  apply close_record _ _ _ [(3, 2), (65425799, 1), (49686865207871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p65425799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p49686865207871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r24083 : Closed 7103895 7104768 24083 := by
  apply close_record _ _ _ [(3, 2), (3252423294839887146343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p3252423294839887146343, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r24097 : Closed 7103895 7104768 24097 := by
  apply close_record _ _ _ [(3, 2), (3256205888954263536509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p3256205888954263536509, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r24103 : Closed 7103895 7104768 24103 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (31, 1), (199, 1), (2341, 1), (32226555147041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p2341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p32226555147041, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r24107 : Closed 7103895 7104768 24107 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (83, 1), (599023, 1), (1771531712303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p599023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p1771531712303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r24109 : Closed 7103895 7104768 24109 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (76283, 1), (158841602791271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p76283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p158841602791271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r24113 : Closed 7103895 7104768 24113 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (887, 1), (525129899415545357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p525129899415545357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r24133 : Closed 7103895 7104768 24133 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (14009, 1), (1543918859086927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p14009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p1543918859086927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r24137 : Closed 7103895 7104768 24137 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (87337, 1), (795896115261971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p87337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p795896115261971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r24169 : Closed 7103895 7104768 24169 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (467956279217673291251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p467956279217673291251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r24179 : Closed 7103895 7104768 24179 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (5693, 1), (1139147, 1), (3858960947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p5693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p1139147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p3858960947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r24203 : Closed 7103895 7104768 24203 := by
  apply close_record _ _ _ [(3, 2), (31997153, 1), (102662785754591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p31997153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p102662785754591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r24223 : Closed 7103895 7104768 24223 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (269, 1), (330588582354502051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p330588582354502051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r24229 : Closed 7103895 7104768 24229 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (83, 1), (5666055807414264637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p5666055807414264637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r24239 : Closed 7103895 7104768 24239 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (149, 1), (560899519, 1), (5631784511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p560899519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C48.p5631784511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_349
end Zelinsky.Eight
